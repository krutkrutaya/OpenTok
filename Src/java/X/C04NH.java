package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ntd.c;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04NH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04NH implements InterfaceC037704Lu, 034P, InterfaceC037804Lv {
    public static final C041604Nh LLJL = new C041604Nh();
    public final 085m LL;
    public Aweme LLJJIJI;
    public final View LLJJIJIIJIL;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLJJIJIL;
    public boolean LLJJJ;
    public EnumC149580awI LLJJJIL;
    public final C296751UIv LLJJJJ;
    public int LLJJJJJIL;
    public 14fR LLJJJJLIIL;
    public final InterfaceC318141V3c LLJJL;
    public final C05GF LLJJLIIIJLLLLLLLZ;

    public C04NH(085m r8) {
        this.LL = r8;
        View view = r8.LIZ;
        this.LLJJIJIIJIL = view;
        this.LLJJJ = true;
        this.LLJJJIL = EnumC149580awI.DEFAULT;
        this.LLJJJJ = new C296751UIv(r8);
        this.LLJJJJJIL = view.getContext().getResources().getConfiguration().orientation;
        03nh.LIZIZ.LJ().LJIJJ().Y6();
        this.LLJJL = C62650AmJ.LJII(view, r8.LIZJ, new 1IuB(this), r8.LJIIIZ, new C181700brW(this), new C181670brT(this));
        this.LLJJLIIIJLLLLLLLZ = C05GD.LIZ(new 1IuA(this));
    }

    @Override // X.InterfaceC037704Lu
    public final void A7(long j) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ar() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void B7(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void Bp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Bq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Cq(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void Cr(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dr() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Ep(Long l) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Eq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fq() {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Gq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Gr(C0AB1 c0ab1) {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ip() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void Jq(boolean z) throws JSONException {
        03GF kitView;
        if (z) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("show_type", "other");
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) != null) {
                kitView.LIZ("on_card_appear", jSONObject);
            }
            c cVar = c.LIZ;
            Aweme aweme = this.LLJJIJI;
            cVar.getClass();
            07v2.LIZIZ(new 0f8V(aweme, "other"));
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kq() {
    }

    public final void LIZ() {
        03GF kitView;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        Context context = this.LLJJIJIIJIL.getContext();
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        int screenWidth = iScreenComponentAbility != null ? iScreenComponentAbility.getScreenWidth() : 0;
        IScreenComponentAbility iScreenComponentAbility2 = (IScreenComponentAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        14fR r1 = 14fK.LIZ(context, screenWidth, iScreenComponentAbility2 != null ? iScreenComponentAbility2.getScreenHeight() : 0, this.LLJJL.LIZ());
        if (Intrinsics.LJI(r1, this.LLJJJJLIIL)) {
            return;
        }
        this.LLJJJJLIIL = r1;
        kitView.LIZ("updateLayoutEnvironment", r1.LIZ());
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final Aweme LIZLLL() {
        return getAweme();
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014c  */
    @Override // X.InterfaceC037704Lu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r19) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04NH.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIIZ(int i) throws JSONException {
        03GF kitView;
        this.LLJJJIL = EnumC149580awI.ON_SELECTED;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("show_type", "draw");
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) != null) {
            kitView.LIZ("on_card_appear", jSONObject);
        }
        c cVar = c.LIZ;
        Aweme aweme = this.LLJJIJI;
        cVar.getClass();
        07v2.LIZIZ(new 0f8V(aweme, "draw"));
        Aweme aweme2 = this.LLJJIJI;
        cVar.getClass();
        c.LIZ(aweme2, "lynx", null);
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIJJI(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJIJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LJJIII(int i, Aweme aweme) {
        LJFF(aweme);
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final 07Zj LJJIIZ() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu LJJIL(String str) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final void LJJLIIIJLJLI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LJZL(int i) throws JSONException {
        03GF kitView;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hide_type", "other");
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        kitView.LIZ("on_card_disappear", jSONObject);
    }

    @Override // X.InterfaceC037804Lv
    public final void LL() {
        if (1Et8.LIZ()) {
            HandlerHook.viewPost(this.LLJJIJIIJIL, new Runnable() { // from class: X.0brQ
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedLynxInsertCardRefactor@c2b.doAdaptation$1");
                    try {
                        this.LL.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedLynxInsertCardRefactor@c2b.doAdaptation$1");
                    }
                    02xm.LIZIZ("FeedLynxInsertCardRefactor@c2b.doAdaptation$1");
                }
            });
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void LLILIL() throws JSONException {
        03GF kitView;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("show_type", "other");
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) != null) {
            kitView.LIZ("on_card_appear", jSONObject);
        }
        this.LLJJL.LIZIZ();
    }

    @Override // X.InterfaceC037704Lu
    public final void LLJJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LLLZLZ(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Np() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final void Oh(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Oq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pp(Map map) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final 07aF Q1() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Qp() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Sp() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void Tp(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uc() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ ImageView Vp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ 098W Vq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Wq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void Xp(boolean z) throws JSONException {
        03GF kitView;
        this.LLJJJIL = EnumC149580awI.UN_SELECTED;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("hide_type", "draw");
        jSONObject.put("page_down", z);
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJIL;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        kitView.LIZ("on_card_disappear", jSONObject);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Yq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Zp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Zq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void aq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void ar(07d5 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void bq(06UC r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void br() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void cq(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View cr(String str) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final void er(View view) {
        Activity activityLIZ = C007504Ae.LIZ(this.LLJJIJIIJIL.getContext());
        if (activityLIZ != null) {
            080H.LIZ(activityLIZ.hashCode(), this);
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void fq(07d2 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC037704Lu
    public final int getAwemeType() {
        return 105;
    }

    @Override // X.InterfaceC037704Lu
    public final int getViewHolderType() {
        return 32;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean gr() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void hq(07cS r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean ir() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void jp(07Z4 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean jq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void jr(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void k4(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void kf(07cH r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final void kp(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean mp() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void mq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final void nr(String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final InterfaceC70360Ayk o8() {
        return null;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) throws JSONException {
        03GF kitView;
        03GF kitView2;
        if (1Et8.LIZ()) {
            HandlerHook.viewPost(this.LLJJIJIIJIL, new Runnable() { // from class: X.0brP
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedLynxInsertCardRefactor@c2b.onConfigurationChanged$1");
                    try {
                        this.LL.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedLynxInsertCardRefactor@c2b.onConfigurationChanged$1");
                    }
                    02xm.LIZIZ("FeedLynxInsertCardRefactor@c2b.onConfigurationChanged$1");
                }
            });
        }
        JSONObject jSONObject = new JSONObject();
        if (((Boolean) 185C.LIZ.getValue()).booleanValue()) {
            int i = 03om.LJIILJJIL;
            int iLJFF = C04BV.LJFF(i, this.LLJJIJIIJIL.getContext());
            int i2 = configuration.orientation;
            boolean z = i2 != this.LLJJJJJIL;
            this.LLJJJJJIL = i2;
            if (z) {
                iLJFF = i <= 0 ? 03om.LJIIJJI : 0;
            }
            jSONObject.put("bottom_bar_height", iLJFF);
        }
        int i3 = configuration.orientation;
        if (i3 == 1) {
            jSONObject.put("orientation", "vertical");
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
                return;
            }
            kitView.LIZ("on_screen_rotate", jSONObject);
            return;
        }
        if (i3 == 2) {
            jSONObject.put("orientation", "landscape");
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LLJJIJIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 == null || (kitView2 = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.getKitView()) == null) {
                return;
            }
            kitView2.LIZ("on_screen_rotate", jSONObject);
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void onDestroyView() {
        if (C007504Ae.LIZ(this.LLJJIJIIJIL.getContext()) != null) {
            080H.LIZJ(this);
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onHostDestroy() {
    }

    @Override // X.InterfaceC037704Lu
    public final void onPageSelected(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final void onPause() {
    }

    @Override // X.InterfaceC037704Lu
    public final void onResume() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onScrollEnd() {
    }

    @Override // X.InterfaceC037704Lu
    public final void oq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pp(Object obj) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pq(String str, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void pr(07co r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void py() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qk() {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final void qp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void qr(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean rp() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void sq(boolean z, C05MO c05mo) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void tq() {
    }

    @Override // X.InterfaceC037704Lu
    public final void tr() {
    }

    @Override // X.InterfaceC037704Lu
    public final void unBind() throws JSONException {
        03GF kitView;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unBind: ");
        Aweme aweme = this.LLJJIJI;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (((Boolean) 185B.LIZ.getValue()).booleanValue() && this.LLJJJIL == EnumC149580awI.ON_SELECTED) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("hide_type", "other");
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJJIJIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) != null) {
                kitView.LIZ("on_card_disappear", jSONObject);
            }
        }
        this.LLJJIJI = null;
        this.LLJJIJIL = null;
        this.LLJJJJLIIL = null;
        if (0tuc.LIZJ) {
            this.LLJJJ = true;
        }
        00fM.LJJJI((ViewGroup) this.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC037704Lu
    public final void uq(int i, long j) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void ur() {
    }

    @Override // X.InterfaceC037704Lu
    public final void v4(064x r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTabChangeEvent: to ");
        sbLIZ.append(r4 != null ? r4.LIZIZ : null);
        sbLIZ.append(" from ");
        sbLIZ.append(r4 != null ? r4.LIZ : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean vq() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vr(boolean z) {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final void w4(07AH r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTabSwitchEvent: isFeedPage ");
        sbLIZ.append(r3 != null ? Boolean.valueOf(r3.LIZ) : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void wp(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final 08sR wq() {
        return 08sR.INITIALIZED;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xr(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu y0() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void yp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void yr(int i, Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme zt() {
        return getAweme();
    }
}
