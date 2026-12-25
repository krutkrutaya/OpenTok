package X;

import android.content.Context;
import android.os.Vibrator;
import android.provider.Settings;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.gift.GiftGalleryExtra;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SB6 extends FrameLayout implements C0SB5 {
    public C0SB8 LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final InterfaceC174350S5x LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public C0SBB LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public C0SBC LLJLIL;
    public final C0SBT LLJLILLLLZIIL;
    public final 1JMk LLJLL;
    public DataChannel LLJLLIL;
    public final C0SBD LLJLLL;

    public C0SB6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C0SB8.NORMAL;
        InterfaceC174350S5x interfaceC174350S5xM40 = 04jJ.LIZJ(IHostPerformanceMonitor.class).M40("gift_combo");
        interfaceC174350S5xM40.LIZIZ(new C0S62() { // from class: X.0SB9
            @Override // X.C0S62
            public final void LIZIZ(double d) {
                0H0z r2 = 0H0y.LIZ("gift_combo_fluency");
                r2.LJIIIIZZ();
                r2.LJJIIZ(Integer.valueOf(this.LIZ.LLJJIJI), "combo_num");
                r2.LJJIIZI("fps", Double.valueOf(d));
                r2.LJJIIZ(Integer.valueOf(this.LIZ.LL.ordinal()), "combo_type");
                r2.LJJIIZ(1, "combo_version");
                r2.LIZ();
            }
        });
        this.LLJJIJIL = interfaceC174350S5xM40;
        this.LLJJJJLIIL = "others";
        this.LLJJL = C0SBB.OTHERS;
        this.LLJLIL = C0SBC.NONE;
        this.LLJLL = new 1JMk();
        this.LLJLLL = new C0SBD(context, new C0SBE(this), new C0SBF(this));
        this.LLJLILLLLZIIL = new C0SBT(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0080, code lost:
    
        if (r9 != null) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:288:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0211  */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.C0SB6 r27, java.lang.Runnable r28, java.lang.Runnable r29, long r30, java.lang.Boolean r32, java.lang.String r33, java.lang.String r34, java.lang.String r35, long r36, java.lang.Long r38, com.bytedance.android.live.gift.GiftGalleryExtra r39, X.0zif r40, X.15YY r41, boolean r42, X.0zid r43, boolean r44, int r45) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SB6.LJFF(X.0SB6, java.lang.Runnable, java.lang.Runnable, long, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String, long, java.lang.Long, com.bytedance.android.live.gift.GiftGalleryExtra, X.0zif, X.15YY, boolean, X.0zid, boolean, int):void");
    }

    @Override // X.C0SB5
    public final View LIZ() {
        return FrameLayout.inflate(getContext(), 2131567244, this);
    }

    @Override // X.C0SB5
    public final int LIZIZ() {
        return this.LLJJJ;
    }

    public final void LIZJ() {
        Vibrator vibratorLJ;
        BPEAHandler bPEAHandler;
        1JMk r5 = this.LLJLL;
        if ((r5.LIZ || r5.LJ != null || r5.LIZIZ) && (vibratorLJ = r5.LJ()) != null) {
            Runnable runnable = r5.LJ;
            r5.LJ = null;
            if (runnable != null && (bPEAHandler = r5.LJFF) != null) {
                bPEAHandler.removeCallbacks(runnable);
            }
            r5.LIZIZ = false;
            if (r5.LIZ) {
                int i = r5.LIZJ;
                if (1JMk.LJIILL == r5 && 1JMk.LJIILJJIL == i) {
                    r5.LIZ = false;
                    1JMk.LJIILL = null;
                    try {
                        vibratorLJ.cancel();
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
            }
            r5.LIZ = false;
        }
    }

    public final boolean LIZLLL(GiftGalleryExtra giftGalleryExtra, String str) {
        return (giftGalleryExtra == null || !giftGalleryExtra.isOneClickTitle || !Intrinsics.LJI(str, "lynx") || ((int) giftGalleryExtra.leftCountToSponsor) == 0 || this.LL == C0SB8.FAST) ? false : true;
    }

    public final void LJ() throws JSONException {
        boolean z;
        int i;
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            if (this.LLJJJ <= 1) {
                return;
            }
            if (!C186080SgI.LIZLLL(this.LLJJJJ)) {
                this.LLJJL = C0SBB.COIN_INSUFFICIENT;
            }
            C185540SfQ c185540SfQ = C185540SfQ.LJIIJ;
            long j = this.LLJJJJ;
            String str = this.LLJJJJLIIL;
            int i2 = this.LLJJJ;
            int i3 = this.LLJJJIL;
            long j2 = this.LLJL;
            String value = this.LLJJL.getValue();
            C0SBD c0sbd = this.LLJLLL;
            c0sbd.getClass();
            1dtZ r8 = new 1dtZ(c0sbd.LJFF, c0sbd.LJII, c0sbd.LJIIIIZZ);
            1JMk r5 = this.LLJLL;
            if (r5.LJI) {
                z = r5.LJII;
            } else {
                Vibrator vibratorLJ = r5.LJ();
                if (vibratorLJ == null) {
                    z = false;
                } else {
                    r5.LIZJ(vibratorLJ);
                    z = r5.LJII;
                }
            }
            boolean zLIZLLL = this.LLJLL.LIZLLL();
            this.LLJLL.getClass();
            boolean z2 = Settings.System.getInt(C91090C8z.LIZ().getContentResolver(), "haptic_feedback_enabled", 0) != 0;
            c185540SfQ.getClass();
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            C0SEG c0seg = C0SEG.LIZ;
            long jLIZ = 0Mqc.LIZ();
            long jCurrentTimeMillis = System.currentTimeMillis();
            c0seg.getClass();
            C0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ, jCurrentTimeMillis);
            0PJR.LIZ(jSONObject3);
            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j);
            if (giftFindGiftById != null) {
                C0SEG.LIZLLL(giftFindGiftById, 0L, jSONObject, jSONObject3);
            }
            C0SEG.LJJIIZI(jSONObject, jSONObject2, giftFindGiftById);
            jSONObject.put("combo_scene", str);
            jSONObject.put("has_long_press", i3 > 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            jSONObject.put("combo_count", i2);
            jSONObject.put("end_reason", value);
            C0SGQ.LIZ.getClass();
            jSONObject.put("send_gift_scene", C0SGQ.LJIIJ().getDesc());
            jSONObject.put("to_user_type", C0SGQ.LJJIII(j2) ? "guest" : "anchor");
            jSONObject.put("supports_haptics", z);
            jSONObject.put("supports_variable_vibration", zLIZLLL);
            jSONObject.put("touch_feedback_enabled", z2);
            jSONObject2.put("long_press_combo_cnt", i3);
            jSONObject2.put("click_combo_cnt", i2 - i3);
            jSONObject2.put("combo_cnt", i2);
            boolean z3 = r8.LIZ;
            if (!z3 && !r8.LIZIZ && !r8.LIZJ) {
                i = 0;
            } else if (r8.LIZIZ) {
                jSONObject2.put("strategy", "pk_score_surpass");
                i = 1;
                jSONObject2.put("is_score_surpass", 1);
            } else {
                i = 1;
                if (z3) {
                    jSONObject2.put("strategy", "pk_score_surpass");
                    jSONObject2.put("is_score_surpass", 0);
                } else {
                    jSONObject2.put("strategy", "normal_gift_num_target");
                }
            }
            jSONObject2.put("is_text_encourage_trigger", i);
            0H0z r2 = 0H0y.LIZ("livesdk_gift_combo_click");
            r2.LJJIFFI();
            r2.LJJIJIIJI(jSONObject);
            r2.LJJIJIIJI(jSONObject3);
            r2.LJJIJIIJI(jSONObject2);
            r2.LIZ();
            0H50.LJ("ttlive_gift_combo_click", jSONObject, jSONObject2, jSONObject3);
            if (i != 0) {
                0H0z r22 = 0H0y.LIZ("livesdk_combo_encourage_trigger");
                r22.LJJIFFI();
                r22.LJJIJIIJI(jSONObject);
                r22.LJJIJIIJI(jSONObject3);
                r22.LJJIJIIJI(jSONObject2);
                r22.LIZ();
            }
        }
    }

    public final void LJI() throws JSONException {
        06Q7.LJIIIZ("LiveNewSendGiftAnimationView", "release");
        LIZJ();
        LJIIIIZZ();
        LJ();
        this.LLJJJ = 0;
        this.LLJJJIL = 0;
        this.LLJJL = C0SBB.OTHERS;
        C0SBT c0sbt = this.LLJLILLLLZIIL;
        if (c0sbt != null) {
            c0sbt.LIZIZ = 0;
            c0sbt.LIZ();
            c0sbt.LIZJ();
            c0sbt.LIZLLL();
            c0sbt.LIZIZ();
            15Yv r1 = C186090SgJ.LIZ;
            if (r1 != null) {
                if (r1.LIZIZ()) {
                    r1.LIZ();
                }
                C186090SgJ.LIZ = null;
            }
            final C0SBV c0sbv = c0sbt.LJIIIIZZ;
            if (c0sbv != null) {
                c0sbv.LL.clear();
                HandlerHook.viewPost(c0sbv, new Runnable() { // from class: X.0SgK
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("GiftComboRippleView@dddd.release$1");
                        try {
                            C0SBV c0sbv2 = c0sbv;
                            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c0sbv2, (View) null);
                            c0sbv2.removeAllViews();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("GiftComboRippleView@dddd.release$1");
                        }
                        C751802xm.LIZIZ("GiftComboRippleView@dddd.release$1");
                    }
                });
            }
            C0SBX c0sbx = c0sbt.LJIIJJI;
            if (c0sbx != null) {
                15Yv r0 = c0sbx.LLJJIJI;
                if (r0 != null && r0.LIZIZ()) {
                    15Yv r02 = c0sbx.LLJJIJI;
                    if (r02 != null) {
                        r02.LIZ();
                    }
                    c0sbx.LLJJIJI = null;
                }
                15Yv r03 = c0sbx.LLJJIJIIJIL;
                if (r03 != null && r03.LIZIZ()) {
                    15Yv r04 = c0sbx.LLJJIJIIJIL;
                    if (r04 != null) {
                        r04.LIZ();
                    }
                    c0sbx.LLJJIJIIJIL = null;
                }
                038L r05 = c0sbx.LL;
                if (r05 != null) {
                    r05.LJI();
                }
                038L r06 = c0sbx.LL;
                if (r06 != null) {
                    C128000fM.c5(r06, 0.0f);
                }
            }
            C0SBW c0sbw = c0sbt.LJIIJ;
            if (c0sbw != null) {
                c0sbw.LIZ();
            }
            C0SBY c0sby = c0sbt.LJIIL;
            if (c0sby != null) {
                15Yv r07 = c0sby.LLJJIJIIJIL;
                if (r07 != null && r07.LIZIZ()) {
                    15Yv r08 = c0sby.LLJJIJIIJIL;
                    if (r08 != null) {
                        r08.LIZ();
                    }
                    c0sby.LLJJIJIIJIL = null;
                }
                15Yv r09 = c0sby.LLJJIJIL;
                if (r09 != null && r09.LIZIZ()) {
                    15Yv r010 = c0sby.LLJJIJIL;
                    if (r010 != null) {
                        r010.LIZ();
                    }
                    c0sby.LLJJIJIL = null;
                }
                15Yv r011 = c0sby.LLJJJ;
                if (r011 != null && r011.LIZIZ()) {
                    15Yv r012 = c0sby.LLJJJ;
                    if (r012 != null) {
                        r012.LIZ();
                    }
                    c0sby.LLJJJ = null;
                }
                View view = c0sby.LL;
                if (view != null) {
                    C128000fM.R4(view, 0.0f);
                }
                c0sby.LLJJJJLIIL = null;
            }
            c0sbt.LJII(1.0f, true);
        }
        if (this.LL == C0SB8.FAST) {
            return;
        }
        C0SBD c0sbd = this.LLJLLL;
        c0sbd.LJIIIZ = null;
        c0sbd.LJFF = false;
        c0sbd.LJI = false;
        c0sbd.LJII = false;
        c0sbd.LJIIIIZZ = false;
    }

    public final void LJII(boolean z) {
        C0SBT c0sbt = this.LLJLILLLLZIIL;
        if (c0sbt == null || c0sbt.LJIILJJIL == z) {
            return;
        }
        c0sbt.LJIILJJIL = z;
        C0SBY c0sby = c0sbt.LJIIL;
        if (c0sby != null) {
            int i = z ? 0 : 4;
            int visibility = c0sby.getVisibility();
            c0sby.setVisibility(i);
            059S.LIZIZ(visibility, i, c0sby);
        }
    }

    public final void LJIIIIZZ() {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            this.LLJJIJI = this.LLJJJ;
            this.LLJJIJIL.stop();
        }
    }

    public final int getComboCount() {
        return this.LLJJJ;
    }

    @Override // X.C0SB5
    public C0SBD getComboNumberOptManager() {
        return this.LLJLLL;
    }

    public final C0SBC getComboProgressBarType() {
        return this.LLJLIL;
    }

    public final int getLongPressComboCount() {
        return this.LLJJJIL;
    }

    @Override // X.C0SB5
    public Context getViewContext() {
        return getContext();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZJ();
        LJIIIIZZ();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) throws JSONException {
        super.onVisibilityChanged(view, i);
        if (i == 4 || i == 8) {
            LIZJ();
            if (this.LLJLILLLLZIIL != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("dismissLongPressBubble: isLongPressBubbleShowing ");
                sbLIZ.append(false);
                06Q7.LJIIIZ("ComboViewHelperV2", C753602y4.LIZIZ(sbLIZ));
                C0S0L c0s0l = C0S0L.LIZ;
                if (C0S0L.LJIILJJIL()) {
                    C0S0L.LIZJ(EnumC184320SdS.GIFT_COMBO_LONG_PRESS);
                }
            }
            if (this.LLJJJJJIL) {
                return;
            }
            LJ();
        }
    }

    public final void setAnimationType(C0SB8 c0sb8) {
        this.LL = c0sb8;
    }

    public final void setComboProgressBarType(C0SBC c0sbc) {
        this.LLJLIL = c0sbc;
    }
}
