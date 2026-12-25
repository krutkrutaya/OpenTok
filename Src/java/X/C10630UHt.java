package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.exposedcmt.limit.ExposedCommentRemoveOnceData;
import com.ss.android.ugc.aweme.comment.exposedcmt.limit.ExposedCommentUidRemoveData;
import com.ss.android.ugc.aweme.comment.exposedcmt.limit.ExposedCommentUidRemoveMetaData;
import com.ss.android.ugc.aweme.comment.exposedcmt.limit.ExposedCommentUidShowData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10630UHt {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static final 02zH LJI;
    public static final 02zH LJII;
    public static final 02zH LJIIIIZZ;

    static {
        02yg r1 = 02yg.SYNCHRONIZED;
        LIZ = 02zF.LIZIZ(r1, new C0VQP());
        LIZIZ = 02zF.LIZIZ(r1, new C0VQQ());
        LIZJ = 02zF.LIZIZ(r1, new C0VQS());
        LIZLLL = 02zF.LIZIZ(r1, new C0VQN());
        LJ = 02zF.LIZIZ(r1, new C0VQR());
        LJFF = 02zF.LIZIZ(r1, new C0VQO());
        LJI = 02zF.LIZJ(new C35430VFd());
        LJII = 02zF.LIZJ(new C35440VFe());
        LJIIIIZZ = 02zF.LIZJ(new C35450VFf());
    }

    public static void LIZ() {
        ExposedCommentUidShowData exposedCommentUidShowData;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (LJ().get(curUserId) == null) {
            LJ().clear();
            try {
                04Ua r2 = 04Ua.LIZ;
                String string = ((Keva) LJFF.getValue()).getString(curUserId, (String) null);
                r2.getClass();
                exposedCommentUidShowData = (ExposedCommentUidShowData) 04Ua.LIZIZ(string, ExposedCommentUidShowData.class);
                030D.constructor-impl(exposedCommentUidShowData);
            } catch (Throwable th) {
                exposedCommentUidShowData = new 030F(th);
                030D.constructor-impl(exposedCommentUidShowData);
            }
            if (030D.isFailure-impl(exposedCommentUidShowData) || exposedCommentUidShowData == null) {
                exposedCommentUidShowData = new ExposedCommentUidShowData(new HashMap());
            }
            LJ().put(curUserId, exposedCommentUidShowData);
        }
    }

    public static void LIZIZ() {
        ExposedCommentRemoveOnceData exposedCommentRemoveOnceData;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (LIZLLL().get(curUserId) == null) {
            LIZLLL().clear();
            if (((Keva) LIZ.getValue()).getBoolean(curUserId, false)) {
                LIZLLL().put(curUserId, new C10640UHu(null, true));
                return;
            }
            HashMap mapLIZLLL = LIZLLL();
            String string = ((Keva) LIZIZ.getValue()).getString(curUserId, (String) null);
            try {
                04Ua.LIZ.getClass();
                exposedCommentRemoveOnceData = (ExposedCommentRemoveOnceData) 04Ua.LIZIZ(string, ExposedCommentRemoveOnceData.class);
                030D.constructor-impl(exposedCommentRemoveOnceData);
            } catch (Throwable th) {
                exposedCommentRemoveOnceData = new 030F(th);
                030D.constructor-impl(exposedCommentRemoveOnceData);
            }
            mapLIZLLL.put(curUserId, new C10640UHu(030D.isFailure-impl(exposedCommentRemoveOnceData) ? null : exposedCommentRemoveOnceData, false));
        }
    }

    public static void LIZJ() {
        ExposedCommentUidRemoveData exposedCommentUidRemoveData;
        ArrayList arrayList;
        HashMap<String, Set<String>> map;
        ExposedCommentUidRemoveMetaData exposedCommentUidRemoveMetaData;
        Object next;
        String curUserId = 03j7.LJFF().getCurUserId();
        02zH r1 = LJII;
        if (((HashMap) r1.getValue()).get(curUserId) == null) {
            String curUserId2 = 03j7.LJFF().getCurUserId();
            LIZ();
            if (((HashMap) r1.getValue()).get(curUserId2) == null) {
                try {
                    04Ua r3 = 04Ua.LIZ;
                    String string = ((Keva) LIZJ.getValue()).getString(curUserId2, (String) null);
                    r3.getClass();
                    exposedCommentUidRemoveData = (ExposedCommentUidRemoveData) 04Ua.LIZIZ(string, ExposedCommentUidRemoveData.class);
                    030D.constructor-impl(exposedCommentUidRemoveData);
                } catch (Throwable th) {
                    exposedCommentUidRemoveData = new 030F(th);
                    030D.constructor-impl(exposedCommentUidRemoveData);
                }
                if (030D.isFailure-impl(exposedCommentUidRemoveData)) {
                    exposedCommentUidRemoveData = null;
                }
                ExposedCommentUidRemoveData exposedCommentUidRemoveData2 = exposedCommentUidRemoveData;
                List<ExposedCommentUidRemoveMetaData> list = exposedCommentUidRemoveData2 != null ? exposedCommentUidRemoveData2.removeUidList : null;
                ExposedCommentUidShowData exposedCommentUidShowData = (ExposedCommentUidShowData) LJ().get(curUserId2);
                if (exposedCommentUidShowData == null || (map = exposedCommentUidShowData.unclikedCommentUid) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<String, Set<String>> entry : map.entrySet()) {
                        if (entry.getValue().size() >= 3) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    arrayList = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                        String str = (String) entry2.getKey();
                        entry2.getValue();
                        if (list != null) {
                            Iterator<T> it2 = list.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    if (Intrinsics.LJI(((ExposedCommentUidRemoveMetaData) next).uid, str)) {
                                        break;
                                    }
                                } else {
                                    next = null;
                                    break;
                                }
                            }
                            exposedCommentUidRemoveMetaData = (ExposedCommentUidRemoveMetaData) next;
                        } else {
                            exposedCommentUidRemoveMetaData = null;
                        }
                        arrayList.add(new ExposedCommentUidRemoveMetaData(str, exposedCommentUidRemoveMetaData != null ? exposedCommentUidRemoveMetaData.startLimitTime : System.currentTimeMillis(), 3));
                    }
                }
                ExposedCommentUidRemoveData exposedCommentUidRemoveData3 = new ExposedCommentUidRemoveData(arrayList, 0, 0L, 6, null);
                Keva keva = (Keva) LIZJ.getValue();
                04Ua.LIZ.getClass();
                keva.storeString(curUserId2, 04Ua.LJI(exposedCommentUidRemoveData3));
                ((HashMap) LJII.getValue()).put(curUserId2, exposedCommentUidRemoveData3);
            }
        }
    }

    public static HashMap LIZLLL() {
        return (HashMap) LJI.getValue();
    }

    public static HashMap LJ() {
        return (HashMap) LJIIIIZZ.getValue();
    }
}
