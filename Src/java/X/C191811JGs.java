package X;

import Y.AObjectS499S0100000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.LinkerModeChangeChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestBorderViewInitOpt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191811JGs {
    public static final ConcurrentHashMap<String, Boolean> LJIIIIZZ = new ConcurrentHashMap<>();
    public final Function1<ViewGroup, Unit> LIZ;
    public final Function1<View, Unit> LIZIZ;
    public final Function2<View, String, View> LIZJ;
    public final C02zH LIZLLL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(184));
    public final AObjectS499S0100000_36_I1 LJ = new AObjectS499S0100000_36_I1(this, 1);
    public FrameLayout LJFF;
    public FrameLayout LJI;
    public DataChannel LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C191811JGs(Function1<? super ViewGroup, Unit> function1, Function1<? super View, Unit> function12, Function2<? super View, ? super String, ? extends View> function2) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = function2;
    }

    public final void LIZ(DataChannel dataChannel, FrameLayout frameLayout, FrameLayout frameLayout2) {
        this.LJII = dataChannel;
        this.LJFF = frameLayout;
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            CohostWithGuestBorderViewInitOpt cohostWithGuestBorderViewInitOpt = CohostWithGuestBorderViewInitOpt.INSTANCE;
            if (cohostWithGuestBorderViewInitOpt.isEnabledForAll() || (cohostWithGuestBorderViewInitOpt.isEnabledForAudienceOnly() && !0RnD.LJI() && !0RnD.LJIJJLI())) {
                frameLayout = frameLayout2;
            }
        }
        this.LJI = frameLayout;
        0J9T.LJII().h0(0Vip.class, this.LJ);
        dataChannel.Ra3(LinkerModeChangeChannel.class, this, new AwS557S0100000_36_I1(this, 419));
    }

    public final void LIZIZ() {
        0J9T.LJII().LLLZIIL(0Vip.class, this.LJ);
        DataChannel dataChannel = this.LJII;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LJFF = null;
        this.LJI = null;
        LJIIIIZZ.clear();
    }

    public final C191771JGo LIZJ(FrameLayout frameLayout, String str) {
        View rootView;
        View viewInvoke = (frameLayout == null || (rootView = frameLayout.getRootView()) == null) ? null : this.LIZJ.invoke(rootView, str);
        if (viewInvoke instanceof C191771JGo) {
            return (C191771JGo) viewInvoke;
        }
        return null;
    }

    public final boolean LIZLLL(0PnL r9, String str) {
        C191901JHb c191901JHbLJII;
        if (!0J9T.LJII().LLIZLLLIL(str)) {
            return false;
        }
        if (C192221JIh.LIZIZ()) {
            C1JIV c1jivWh = 0J9T.LJII().Wh();
            if (c1jivWh == null || (c191901JHbLJII = c1jivWh.LJII(str)) == null) {
                return false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isMsgForGuestWindow");
            sbLIZ.append("_2, window=[");
            sbLIZ.append(hashCode());
            sbLIZ.append("]; linkMicId = ");
            sbLIZ.append(str);
            sbLIZ.append("}; pos = ");
            sbLIZ.append(c191901JHbLJII.LJ);
            sbLIZ.append(';');
            06Q7.LJIIIZ("MultiHostGuestWindowManager", 02y4.LIZIZ(sbLIZ));
        } else {
            0rpF r2 = r9.LLIZLLLIL().LJ(str);
            if (r2 == null) {
                return false;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isMsgForGuestWindow");
            sbLIZ2.append("_2, window=[");
            sbLIZ2.append(r2.hashCode());
            sbLIZ2.append("]; linkMicId = ");
            sbLIZ2.append(str);
            sbLIZ2.append("}; pos = ");
            sbLIZ2.append(r2.LJIIJ());
            sbLIZ2.append("; state = ");
            sbLIZ2.append(r2.state());
            06Q7.LJIIIZ("MultiHostGuestWindowManager", 02y4.LIZIZ(sbLIZ2));
        }
        return true;
    }

    public final void LJ(String str) {
        LJIIIIZZ.put(str, Boolean.TRUE);
        C191771JGo c191771JGoLIZJ = LIZJ(this.LJFF, str);
        if (c191771JGoLIZJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifySurfaceViewAdded, currLinkMicId = ");
            sbLIZ.append(c191771JGoLIZJ.getLinkMicId());
            06Q7.LJIIIZ("MultiHostGuestWindowView", 02y4.LIZIZ(sbLIZ));
            c191771JGoLIZJ.o0();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001e A[PHI: r7
  0x001e: PHI (r7v6 java.lang.String) = (r7v0 java.lang.String), (r7v7 java.lang.String) binds: [B:12:0x001c, B:8:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0024 A[PHI: r7
  0x0024: PHI (r7v5 java.lang.String) = (r7v0 java.lang.String), (r7v6 java.lang.String) binds: [B:12:0x001c, B:14:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b8 A[PHI: r5
  0x00b8: PHI (r5v11 java.lang.String) = (r5v2 java.lang.String), (r5v12 java.lang.String) binds: [B:47:0x00b6, B:44:0x00ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00be A[PHI: r5
  0x00be: PHI (r5v10 java.lang.String) = (r5v2 java.lang.String), (r5v11 java.lang.String) binds: [B:47:0x00b6, B:49:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0109 A[LOOP:0: B:65:0x0103->B:67:0x0109, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x016d A[PHI: r4 r5
  0x016d: PHI (r4v1 ??) = (r4v8 ??), (r4v10 ??) binds: [B:52:0x00c2, B:49:0x00bc] A[DONT_GENERATE, DONT_INLINE]
  0x016d: PHI (r5v4 java.lang.String) = (r5v10 java.lang.String), (r5v11 java.lang.String) binds: [B:52:0x00c2, B:49:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018e A[LOOP:1: B:89:0x0188->B:91:0x018e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ea  */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.1JGo, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10, types: [android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.content.Context r10, com.bytedance.ies.sdk.datachannel.DataChannel r11, X.0rpF r12, X.C191901JHb r13) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191811JGs.LJFF(android.content.Context, com.bytedance.ies.sdk.datachannel.DataChannel, X.0rpF, X.1JHb):void");
    }
}
