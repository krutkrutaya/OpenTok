package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS36S0200100_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138100sfS {
    public final DataChannel LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(264));
    public final 1ZYS LIZJ;
    public final C136760sdI LIZLLL;
    public 0UPZ LJ;
    public PlaybookContent LJFF;
    public int LJI;
    public final CopyOnWriteArraySet<InterfaceC134810sa9> LJII;
    public C138530sg9 LJIIIIZZ;

    public C138100sfS(DataChannel dataChannel, WeakReference<Context> weakReference) {
        this.LIZ = dataChannel;
        InterfaceC137920sfA interfaceC137920sfA = new InterfaceC137920sfA() { // from class: X.0sg0
            @Override // X.InterfaceC137920sfA
            public final void LIZ(C136820sdO c136820sdO, long j) {
                C140240siu.LIZ(new AwS36S0200100_24_I1(this.LIZ, j, c136820sdO, 4));
            }
        };
        this.LIZJ = new 1ZYS(new C134620sZq(this));
        this.LIZLLL = new C136760sdI(weakReference, dataChannel, interfaceC137920sfA, null, null, null, null, null);
        this.LJII = new CopyOnWriteArraySet<>();
    }

    public final 0UPZ LIZ() {
        C136750sdH c136750sdH;
        List<C137590sed> list;
        String str;
        List list2;
        1ZYP r2;
        0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", "autoAddStepCondition", (String) null, (Map) null);
        String strLJIIJ = C137600see.LJIIJ(new Condition("countdown_check", null, null, 10));
        0UPZ r0 = this.LJ;
        if (r0 != null && (c136750sdH = r0.LIZIZ) != null && (list = c136750sdH.LIZIZ) != null) {
            1ZYI r5 = null;
            for (C137590sed c137590sed : list) {
                if (c137590sed.LIZJ.isEmpty() && ((str = c137590sed.LJ) == null || str.length() == 0)) {
                    c137590sed.LJ = strLJIIJ;
                    1ZYI r02 = this.LIZJ.LJ();
                    if (r02 != null && (list2 = r02.LIZLLL) != null && (r2 = C141400skm.LIZIZ(Long.valueOf(c137590sed.LIZ), list2)) != null) {
                        1ZYN r1 = r2.LIZLLL;
                        if (r1 != null) {
                            r1.LJ = c137590sed.LJ;
                        }
                        r5 = this.LIZJ.LJII(r2);
                    }
                }
            }
            if (r5 != null) {
                0UPZ r12 = this.LJ;
                if (r12 != null) {
                    PlaybookUtilKt.LJIIL(r12, this.LIZLLL, r5);
                }
                LIZIZ();
                return this.LJ;
            }
        }
        return null;
    }

    public final void LIZIZ() {
        Iterator<InterfaceC134810sa9> it = this.LJII.iterator();
        while (it.hasNext()) {
            it.next().LIZ(this.LJ);
        }
    }

    public final String LIZJ() {
        1ZYK r4;
        String str;
        1ZYI r6 = this.LIZJ.LJ();
        if (r6 == null) {
            return "";
        }
        C138530sg9 c138530sg9 = this.LJIIIIZZ;
        if (c138530sg9 != null) {
            List<1ZYP> list = r6.LIZLLL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (1ZYP r12 : list) {
                if (0XnV.LIZ(r12.LIZIZ) && (r4 = r12.LIZJ) != null) {
                    Map<String, String> map = C138200sfc.LIZ;
                    String str2 = r4.LIZJ;
                    Map<String, String> map2 = C138200sfc.LIZ;
                    if (map2.containsKey(str2) || C138200sfc.LIZIZ.containsKey(str2)) {
                        String str3 = r4.LIZJ;
                        Boolean bool = c138530sg9.LIZ.get(Long.valueOf(r12.LIZ));
                        boolean zBooleanValue = bool != null ? bool.booleanValue() : C138200sfc.LIZIZ.containsKey(str3);
                        String str4 = (String) ((LinkedHashMap) C138200sfc.LIZIZ).get(str3);
                        if (str4 != null) {
                            str3 = str4;
                        }
                        if (zBooleanValue && (str = map2.get(str3)) != null) {
                            str3 = str;
                        }
                        if (!Intrinsics.LJI(str3, r4.LIZJ)) {
                            r12 = new 1ZYP(r12.LIZ, r12.LIZIZ, 1ZYK.LIZ(r4, str3, (String) null, 507), r12.LIZLLL);
                        }
                    }
                }
                arrayList.add(r12);
            }
            r6 = new 1ZYI(r6.LIZ, r6.LIZIZ, r6.LIZJ, arrayList);
        }
        String strLIZLLL = this.LIZJ.LIZLLL(r6);
        return strLIZLLL != null ? strLIZLLL : "";
    }

    public final 03zJ LIZLLL() {
        return (03zJ) this.LIZIZ.getValue();
    }

    public final boolean LJ() {
        return this.LIZLLL.LJIIJ.size() > 0;
    }

    public final void LJFF(C137590sed c137590sed, C136810sdN c136810sdN) {
        1ZYI r0;
        List list;
        1ZYP r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("modifyState step=");
        sbLIZ.append(c137590sed);
        sbLIZ.append(" task=");
        sbLIZ.append(c136810sdN);
        0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0UPZ r02 = this.LJ;
        if (r02 == null || r02.LIZIZ == null || (r0 = this.LIZJ.LJ()) == null || (list = r0.LIZLLL) == null || (r2 = C141400skm.LIZIZ(Long.valueOf(c136810sdN.LIZIZ), list)) == null) {
            return;
        }
        1ZYK r1 = r2.LIZJ;
        if (r1 != null) {
            r1.LJII = c136810sdN.LJI;
            r1.LJIIIIZZ = c136810sdN.LJII;
        }
        1ZYI r22 = this.LIZJ.LJII(r2);
        0UPZ r12 = this.LJ;
        if (r12 != null) {
            PlaybookUtilKt.LJIIL(r12, this.LIZLLL, r22);
        }
        LIZIZ();
    }

    public final 0UPZ LJI(List<Long> list) {
        0UPZ r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeSteps step size=");
        sbLIZ.append(list.size());
        1ZYI r4 = null;
        0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0UPZ r0 = this.LJ;
        if (r0 == null || r0.LIZIZ == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            1ZYI r02 = this.LIZJ.LJIIL(((Number) it.next()).longValue());
            if (r02 != null) {
                r4 = r02;
            }
        }
        if (r4 != null && (r1 = this.LJ) != null) {
            PlaybookUtilKt.LJIIL(r1, this.LIZLLL, r4);
        }
        LIZIZ();
        return this.LJ;
    }

    public final void LJII(0UPZ r5, String str) {
        int size;
        List<C137590sed> list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPlaybookDetail, source=");
        sbLIZ.append(str);
        sbLIZ.append(", playbookDetail=");
        sbLIZ.append(r5);
        PlaybookContent playbookContent = null;
        0J5Q.LIZIZ("Editor_PlaybookEditorModel", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        PlaybookContent playbookContent2 = r5.LIZ.content;
        if (playbookContent2 != null) {
            playbookContent = new PlaybookContent();
            playbookContent.title = playbookContent2.title;
            playbookContent.description = playbookContent2.description;
            playbookContent.coverUri = playbookContent2.coverUri;
            playbookContent.coverUrl = playbookContent2.coverUrl;
            playbookContent.flowStr = playbookContent2.flowStr;
            playbookContent.textType = playbookContent2.textType;
        }
        this.LJFF = playbookContent;
        C136750sdH c136750sdH = r5.LIZIZ;
        if (c136750sdH == null || (list = c136750sdH.LIZIZ) == null) {
            size = 0;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!C138120sfU.LJI((C137590sed) obj)) {
                    arrayList.add(obj);
                }
            }
            size = arrayList.size();
        }
        this.LJI = size;
        this.LJ = r5;
        LIZIZ();
    }
}
