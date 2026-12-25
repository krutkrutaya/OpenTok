package Y;

import X.03CB;
import X.03D3;
import X.03FD;
import X.03SI;
import X.08Ar;
import X.09iV;
import X.0BDo;
import X.0H7a;
import X.0NiA;
import X.0Trn;
import X.0XZB;
import X.1L2S;
import X.C0s06;
import X.C0s07;
import X.C0s7S;
import X.C0s7Y;
import X.C111620rUy;
import X.C123560rx6;
import X.C123590rx9;
import X.C124900rzG;
import X.EnumC127230s7f;
import com.bytedance.android.live.liveinteract.multiguestv3.StatusBarVisibilityEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicNoGuestAnchorByDataChannelSetting;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AkS469S0100000_24_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS469S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS469S0100000_24_I1 akS469S0100000_24_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            return 03D3.LJJJLL(Boolean.FALSE);
        }
        C124900rzG c124900rzG = (C124900rzG) akS469S0100000_24_I1.l0;
        c124900rzG.getClass();
        return 03D3.LJIL(new 1L2S(c124900rzG));
    }

    public static final Object apply$1(AkS469S0100000_24_I1 akS469S0100000_24_I1, Object obj) {
        ((C111620rUy) akS469S0100000_24_I1.l0).LIZIZ.put(Long.valueOf(((FollowPair) obj).LIZ), Long.valueOf(r4.followStatus));
        return Unit.LIZ;
    }

    public static final Object apply$2(AkS469S0100000_24_I1 akS469S0100000_24_I1, Object obj) {
        if (((FollowPair) obj).LIZIZ() && !0BDo.LIZLLL()) {
            08Ar r0 = ((C0s7S) akS469S0100000_24_I1.l0).LJIILIIL;
            if (r0 != null) {
                r0.dispose();
            }
            C0s7S c0s7S = (C0s7S) akS469S0100000_24_I1.l0;
            EnumC127230s7f enumC127230s7f = EnumC127230s7f.FOLLOW_GUIDE_ACTION;
            C0s7Y c0s7Y = C0s7Y.FOLLOW;
            03FD r4 = 03FD.INSTANCE;
            c0s7S.LJIIIZ(enumC127230s7f, c0s7Y, 5, r4, r4, null);
        }
        return Unit.LIZ;
    }

    public static final Object apply$3(AkS469S0100000_24_I1 akS469S0100000_24_I1, Object obj) {
        Pair pair = (Pair) obj;
        ((C123590rx9) akS469S0100000_24_I1.l0).LJJIIZ((List) pair.getFirst());
        ((C123590rx9) akS469S0100000_24_I1.l0).LJJIII(((Number) pair.getSecond()).intValue());
        return Unit.LIZ;
    }

    public static final Object apply$4(AkS469S0100000_24_I1 akS469S0100000_24_I1, Object obj) {
        09iV r7 = (09iV) obj;
        boolean zBooleanValue = ((Boolean) r7.LIZ).booleanValue();
        List list = (List) r7.LIZIZ;
        if (!((Boolean) r7.LIZJ).booleanValue() || list.isEmpty() || C123560rx6.LIZ(((C0s07) akS469S0100000_24_I1.l0).getWindow().getPosIdentity(), ((C0s07) akS469S0100000_24_I1.l0).getDataSource())) {
            0NiA.LJ(((C0s07) akS469S0100000_24_I1.l0).getRealTag(), "setVisibilityGone");
            ((C0s07) akS469S0100000_24_I1.l0).setVisibilityOpt(false);
        } else {
            if (((C0s07) akS469S0100000_24_I1.l0).getWindow().LLJJLIIIJLLLLLLLZ) {
                C0s07 c0s07 = (C0s07) akS469S0100000_24_I1.l0;
                if (LinkMicNoGuestAnchorByDataChannelSetting.isEnable() ? 0H7a.LJIJI(c0s07.getDataChannel()) : LinkCoreModelKt.currentUserIsAnchor()) {
                    c0s07.getDataChannel().L90(StatusBarVisibilityEvent.class, Boolean.valueOf(zBooleanValue));
                }
            }
            ((C0s07) akS469S0100000_24_I1.l0).LJIILIIL((0Trn) 03SI.LJJL(list), !zBooleanValue, "media_state");
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$5(Y.AkS469S0100000_24_I1 r8, java.lang.Object r9) {
        /*
            X.0Aln r9 = (X.0Aln) r9
            java.lang.Object r0 = r9.LIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r7 = r0.booleanValue()
            java.lang.Object r4 = r9.LIZIZ
            java.util.List r4 = (java.util.List) r4
            java.lang.Object r2 = r9.LIZJ
            java.util.List r2 = (java.util.List) r2
            java.lang.Object r1 = r9.LIZLLL
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r0 = r8.l0
            X.0rxR r0 = (X.C123770rxR) r0
            r0.getClass()
            boolean r0 = r2.isEmpty()
            r6 = 1
            r0 = r0 ^ 1
            r5 = 0
            if (r0 == 0) goto Lc8
            java.lang.Object r0 = X.03SI.LJJL(r2)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lc8
            java.lang.Object r0 = r8.l0
            X.0rxR r0 = (X.C123770rxR) r0
            r0.getClass()
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc8
            java.lang.Object r0 = X.03SI.LJJL(r1)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lc8
            r3 = 1
        L4f:
            java.lang.Object r0 = r8.l0
            X.0rxR r0 = (X.C123770rxR) r0
            java.lang.String r2 = r0.getRealTag()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "firstFrameArrived: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", user: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", allMuted: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0NiA.LJ(r2, r0)
            if (r7 != 0) goto Lcc
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lcc
            if (r3 != 0) goto Lcc
            java.lang.Object r0 = r8.l0
            X.0rxR r0 = (X.C123770rxR) r0
            r0.setVisibilityOpt(r6)
            java.lang.Object r0 = X.03SI.LJJL(r4)
            X.0Trn r0 = (X.0Trn) r0
            com.bytedance.android.live.base.model.ImageModel r3 = r0.getAvatarThumb()
            if (r3 == 0) goto Lca
            java.lang.Object r2 = r8.l0
            X.0rxR r2 = (X.C123770rxR) r2
            android.view.ViewGroup r0 = r2.getPrepareContainer()
            if (r0 == 0) goto La6
            X.060E.LJIILL(r5, r0)
        La6:
            java.lang.Object r0 = X.03SI.LJJL(r4)
            X.0Trn r0 = (X.0Trn) r0
            long r0 = r0.getId()
            r2.LJIILL(r0)
            r2.LJIILJJIL(r3)
            java.lang.Object r0 = X.03SI.LJJL(r4)
            X.0Trn r0 = (X.0Trn) r0
            com.bytedance.android.live.base.model.ImageModel r1 = r0.LIZIZ
            X.0353 r0 = r2.getPrepareAvatarBackground()
            r2.LJIIL(r1, r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc8:
            r3 = 0
            goto L4f
        Lca:
            r0 = 0
            return r0
        Lcc:
            java.lang.Object r0 = r8.l0
            X.0rxR r0 = (X.C123770rxR) r0
            r0.setVisibilityOpt(r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS469S0100000_24_I1.apply$5(Y.AkS469S0100000_24_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object apply$6(AkS469S0100000_24_I1 akS469S0100000_24_I1, Object obj) {
        09iV r7 = (09iV) obj;
        boolean zBooleanValue = ((Boolean) r7.LIZ).booleanValue();
        List list = (List) r7.LIZIZ;
        if (!((Boolean) r7.LIZJ).booleanValue() || list.isEmpty() || C123560rx6.LIZ(((0XZB) ((C0s06) akS469S0100000_24_I1.l0)).LLJJIJIIJIL.getPosIdentity(), ((C0s06) akS469S0100000_24_I1.l0).LLJJL)) {
            0NiA.LJIIIIZZ(((C0s06) akS469S0100000_24_I1.l0).LJIIIIZZ(), "setVisibilityGone");
            ((C0s06) akS469S0100000_24_I1.l0).LJIIJ(false);
        } else {
            C0s06 c0s06 = (C0s06) akS469S0100000_24_I1.l0;
            if (((0XZB) c0s06).LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ) {
                if (LinkMicNoGuestAnchorByDataChannelSetting.isEnable() ? 0H7a.LJIJI(((0XZB) c0s06).LLJJIJI) : LinkCoreModelKt.currentUserIsAnchor()) {
                    ((0XZB) c0s06).LLJJIJI.L90(StatusBarVisibilityEvent.class, Boolean.valueOf(zBooleanValue));
                }
            }
            ((C0s06) akS469S0100000_24_I1.l0).LJIIJJI((0Trn) 03SI.LJJL(list), !zBooleanValue, "media_state");
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0117 A[PHI: r2
  0x0117: PHI (r2v13 X.0SIb) = (r2v10 X.0SIb), (r2v14 X.0SIb) binds: [B:53:0x015d, B:36:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$7(Y.AkS469S0100000_24_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 641
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS469S0100000_24_I1.apply$7(Y.AkS469S0100000_24_I1, java.lang.Object):java.lang.Object");
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return apply$7(this, obj);
            default:
                return null;
        }
    }
}
