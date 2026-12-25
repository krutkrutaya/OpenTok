package X;

import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutWindowExtra;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1JIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192381JIx extends C1JJB {
    public static final C192381JIx LIZLLL = new C192381JIx();

    public C192381JIx() {
        super(11);
    }

    @Override // X.C1JJB
    public final C192171JIc LIZ(List<Long> list) {
        02yh arrayList;
        Object next;
        ContentPosition contentPosition;
        C1JJ2 c1jj2 = C1JJB.LIZIZ;
        int i = this.LIZ;
        c1jj2.getClass();
        Pair pairLJFF = C1JJ2.LJFF(i, "ScreenShareSwitchAuxStream");
        if (C1JJ2.LJJIFFI(pairLJFF)) {
            arrayList = C03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            List listLJ = C1JJ2.LJ();
            Iterator it = listLJ.iterator();
            int i2 = 0;
            while (true) {
                if (it.hasNext()) {
                    Object next2 = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    long j = i2 + 1;
                    PosIdentity posIdentity = new PosIdentity();
                    posIdentity.type = 1;
                    String str = ((LinkUser) next2).linkMicId;
                    posIdentity.value = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
                    arrayList.add(new C192181JId(new 0Tpb(j, posIdentity, (String) null, 56), str));
                    i2 = i3;
                } else {
                    String strLLILZLL = 0J9T.LJII().LLILZLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getCoHostSpotListWithStream, anchor size = ");
                    sbLIZ.append(listLJ.size());
                    sbLIZ.append(", streamId=");
                    sbLIZ.append(strLLILZLL);
                    06Q7.LIZIZ("CoHostLayoutDataCenter", 02y4.LIZIZ(sbLIZ));
                    if (07DH.LJ(strLLILZLL)) {
                        long jLLLLZIL = 0J9T.LJII().LLLLZIL();
                        Iterator it2 = listLJ.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            Long l = ((LinkUser) next).userId;
                            if (l != null && l.longValue() == jLLLLZIL) {
                                break;
                            }
                        }
                        LinkUser linkUser = (LinkUser) next;
                        String str2 = linkUser != null ? linkUser.linkMicId : null;
                        0Sfh r2 = 0J9T.LJII().e(jLLLLZIL);
                        int type = (r2 == null || (contentPosition = r2.LJJII) == null) ? 0W5L.UNKNOWN.getType() : contentPosition.contentType;
                        PosIdentity posIdentity2 = new PosIdentity();
                        posIdentity2.type = 2;
                        posIdentity2.value = strLLILZLL;
                        CohostLayoutWindowExtra cohostLayoutWindowExtra = new CohostLayoutWindowExtra();
                        cohostLayoutWindowExtra.contentType = type;
                        arrayList.add(new C192181JId(new 0Tpb(arrayList.size() + 1, posIdentity2, C1JJ2.LIZIZ(cohostLayoutWindowExtra), 48), str2));
                    }
                }
            }
        }
        String str3 = (String) pairLJFF.getSecond();
        String str4 = (String) pairLJFF.getFirst();
        C1JJ2 c1jj22 = C1JJB.LIZIZ;
        CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
        cohostLayoutExtra.offsetY = 0;
        cohostLayoutExtra.isZoomLayout = 0;
        cohostLayoutExtra.scene = 11;
        c1jj22.getClass();
        return new C192171JIc(new 0TpZ(str3, str4, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), arrayList, C1JJ2.LJJI(arrayList));
    }
}
