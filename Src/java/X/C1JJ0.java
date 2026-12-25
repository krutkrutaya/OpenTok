package X;

import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.MultiGuestLayoutNonSeiExtra;

/* renamed from: X.1JJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJ0 extends C1JJB {
    public static final C1JJ0 LIZLLL = new C1JJ0();

    public C1JJ0() {
        super(1);
    }

    @Override // X.C1JJB
    public final C192171JIc LIZ(List<Long> list) {
        Pair pairLJJ;
        ContentPosition contentPosition;
        C1JJB.LIZIZ.getClass();
        int size = C1JJ2.LJIIIZ().size();
        long jLLLLZIL = 0J9T.LJII().LLLLZIL();
        if (jLLLLZIL != 0) {
            0Sfh r0 = 0J9T.LJII().e(jLLLLZIL);
            int type = (r0 == null || (contentPosition = r0.LJJII) == null) ? 0W5L.UNKNOWN.getType() : contentPosition.contentType;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getLayoutIdByPositionType posContentType = ");
            sbLIZ.append(type);
            sbLIZ.append(", linkedUserSize = ");
            sbLIZ.append(size);
            06Q7.LIZIZ("CoHostLayoutDataCenter", 02y4.LIZIZ(sbLIZ));
            int type2 = 0W5L.LIVE_STUDIO_STREAM_PORTRAIT.getType();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            String str2 = null;
            if (type == type2) {
                if (size == 2) {
                    str2 = "2007";
                } else if (size == 3) {
                    str2 = "2008";
                } else if (size == 4) {
                    str2 = "2009";
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cohost_aux_");
                sbLIZ2.append(size);
                sbLIZ2.append("_hosts_portrait_");
                sbLIZ2.append(size + 1);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                if (str2 != null) {
                    str = str2;
                }
                pairLJJ = new Pair(strLIZIZ, str);
            } else if (type == 0W5L.LIVE_STUDIO_STREAM_LANDSCAPE.getType()) {
                if (size == 2) {
                    str2 = "2004";
                } else if (size == 3) {
                    str2 = "2005";
                } else if (size == 4) {
                    str2 = "2006";
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("cohost_aux_");
                sbLIZ3.append(size);
                sbLIZ3.append("_hosts_landscape_");
                sbLIZ3.append(size + 1);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                if (str2 != null) {
                    str = str2;
                }
                pairLJJ = new Pair(strLIZIZ2, str);
            } else {
                pairLJJ = C1JJ2.LJJ(size, 1, "getCoHostUserListChangeInStreamLayoutKey_streamElseFallback", false);
            }
        } else {
            pairLJJ = C1JJ2.LJJ(size, 1, "getCoHostUserListChangeInStreamLayoutKey", false);
        }
        List listLJIIJJI = C1JJ2.LJJIFFI(pairLJJ) ? C03FD.INSTANCE : C1JJ2.LJIIJJI();
        String str3 = (String) pairLJJ.getSecond();
        String str4 = (String) pairLJJ.getFirst();
        CohostLayoutExtra cohostLayoutExtra = new CohostLayoutExtra();
        cohostLayoutExtra.offsetY = 0;
        cohostLayoutExtra.isZoomLayout = 0;
        cohostLayoutExtra.scene = 1;
        return new C192171JIc(new 0TpZ(str3, str4, (MultiGuestLayoutExtra) null, C1JJ2.LIZ(cohostLayoutExtra), (MultiGuestLayoutNonSeiExtra) null, (String) null, 112), listLJIIJJI, C1JJ2.LJJI(listLJIIJJI));
    }
}
