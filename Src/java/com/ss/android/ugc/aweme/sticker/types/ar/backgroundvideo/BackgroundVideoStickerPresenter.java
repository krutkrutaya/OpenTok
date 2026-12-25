package com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo;

import X.02LM;
import X.02zF;
import X.02zH;
import X.038Y;
import X.039F;
import X.03M1;
import X.03Tx;
import X.040A;
import X.040F;
import X.07qB;
import X.07vW;
import X.0Oki;
import X.0QIq;
import X.0aj5;
import X.0c8n;
import X.AbstractC214490wSP;
import X.C212390wP1;
import X.C212740wPa;
import X.C212770wPd;
import X.C213070wQ7;
import X.C213950wRX;
import X.C216260wVG;
import X.C218100wYE;
import X.C222300wf0;
import X.C225040wjQ;
import X.C227930wo5;
import X.C227960wo8;
import X.C228320woi;
import X.C228380woo;
import X.C236680x2C;
import X.C248770xLh;
import X.C269440xt2;
import X.C269450xt3;
import X.C269800xtc;
import X.C269820xte;
import X.C269830xtf;
import X.C269840xtg;
import X.C269850xth;
import X.C269880xtk;
import X.C269910xtn;
import X.EnumC224740wiw;
import X.EnumC269760xtY;
import X.InterfaceC212880wPo;
import X.InterfaceC214970wTB;
import X.InterfaceC215150wTT;
import X.InterfaceC224330wiH;
import X.InterfaceC238580x5G;
import X.InterfaceC257750xaB;
import X.InterfaceC269650xtN;
import X.InterfaceC269660xtO;
import X.InterfaceC269740xtW;
import X.InterfaceC269900xtm;
import X.InterfaceC269970xtt;
import X.InterfaceC269980xtu;
import X.InterfaceC269990xtv;
import X.InterfaceC270000xtw;
import X.InterfaceC270140xuA;
import X.InterfaceC270170xuD;
import X.InterfaceC270270xuN;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ViewStubCompat;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.sticker.ab.GreenScreenEffectsAIGCInfoFixKillSwitch;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.types.ar.StoragePermissionHelper;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS604S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class BackgroundVideoStickerPresenter extends AbstractC214490wSP implements InterfaceC215150wTT, InterfaceC238580x5G, InterfaceC214970wTB, GenericLifecycleObserver {
    public static final /* synthetic */ int LLLLLLLLLL = 0;
    public final 02LM LLJJIJI;
    public final InterfaceC224330wiH LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 07vW LLJJJ;
    public final 07qB<InterfaceC269900xtm> LLJJJIL;
    public final InterfaceC269650xtN LLJJJJ;
    public final InterfaceC269980xtu LLJJJJJIL;
    public final Function1<Integer, InterfaceC270170xuD> LLJJJJLIIL;
    public final InterfaceC270140xuA LLJJL;
    public final InterfaceC269990xtv LLJJLIIIJLLLLLLLZ;
    public final InterfaceC269660xtO LLJL;
    public final InterfaceC270270xuN LLJLIL;
    public final Function2<Context, Integer, Unit> LLJLILLLLZIIL;
    public final InterfaceC257750xaB LLJLL;
    public final Function0<Boolean> LLJLLIL;
    public final boolean LLJLLL;
    public final boolean LLJZ;
    public final LifecycleOwner LLJZIJLIL;
    public final Function0<Boolean> LLL;
    public final 038Y<String, String, Boolean, Unit> LLLF;
    public final InterfaceC269970xtt LLLFF;
    public final 039F<String, String, Integer, Integer, Function1<? super Boolean, Unit>, Unit> LLLFFI;
    public final Function1<MediaModel, Unit> LLLFZ;
    public final Function1<C228380woo, Unit> LLLI;
    public final 038Y<Effect, Handler, DialogInterface.OnDismissListener, Dialog> LLLII;
    public final Function2<Effect, ViewGroup, InterfaceC212880wPo> LLLIIII;
    public final Function2<Effect, Runnable, Boolean> LLLIIIIL;
    public int LLLIIIL;
    public String LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public C269910xtn LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public Dialog LLLLIIIILLL;
    public InterfaceC212880wPo LLLLIIL;
    public FrameLayout LLLLIILL;
    public Effect LLLLIILLL;
    public boolean LLLLIL;
    public final List<String> LLLLILI;
    public final 02zH LLLLJ;
    public C269450xt3 LLLLJI;
    public final List<InterfaceC269740xtW> LLLLL;
    public int LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final MutableLiveData<Boolean> LLLLLJIL;
    public final MutableLiveData LLLLLJLJLL;
    public final StoragePermissionHelper LLLLLL;
    public InterfaceC270170xuD LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;

    public BackgroundVideoStickerPresenter() {
        throw null;
    }

    public BackgroundVideoStickerPresenter(02LM r4, InterfaceC224330wiH interfaceC224330wiH, String str, 07vW r7, C212740wPa c212740wPa, InterfaceC269650xtN interfaceC269650xtN, 0c8n r10, C212770wPd c212770wPd, C248770xLh c248770xLh, C236680x2C c236680x2C, C212390wP1 c212390wP1, 0aj5 r15, AFwS246S0000000_17_I1 aFwS246S0000000_17_I1, InterfaceC257750xaB interfaceC257750xaB, boolean z, LifecycleOwner lifecycleOwner, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS604S0100000_22_I1 awS604S0100000_22_I1, C269880xtk c269880xtk, C213950wRX c213950wRX, AwS538S0100000_17_I1 awS538S0100000_17_I1, Function1 function1, 038Y r26, Function2 function2, Function2 function22) {
        AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(861);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = interfaceC224330wiH;
        this.LLJJIJIL = str;
        this.LLJJJ = r7;
        this.LLJJJIL = c212740wPa;
        this.LLJJJJ = interfaceC269650xtN;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = c212770wPd;
        this.LLJJL = c248770xLh;
        this.LLJJLIIIJLLLLLLLZ = c236680x2C;
        this.LLJL = c212390wP1;
        this.LLJLIL = r15;
        this.LLJLILLLLZIIL = aFwS246S0000000_17_I1;
        this.LLJLL = interfaceC257750xaB;
        this.LLJLLIL = aFwS156S0000000_26_I1;
        this.LLJLLL = false;
        this.LLJZ = z;
        this.LLJZIJLIL = lifecycleOwner;
        this.LLL = awS516S0100000_26_I1;
        this.LLLF = awS604S0100000_22_I1;
        this.LLLFF = c269880xtk;
        this.LLLFFI = c213950wRX;
        this.LLLFZ = awS538S0100000_17_I1;
        this.LLLI = function1;
        this.LLLII = r26;
        this.LLLIIII = function2;
        this.LLLIIIIL = function22;
        this.LLLIIIL = 2;
        this.LLLIIL = "";
        this.LLLIILIL = "";
        this.LLLIL = "";
        this.LLLILZ = "";
        this.LLLLILI = new ArrayList();
        this.LLLLJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(862));
        this.LLLLL = new ArrayList();
        this.LLLLLILLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1028));
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LLLLLJIL = mutableLiveData;
        this.LLLLLJLJLL = mutableLiveData;
        this.LLLLLL = new StoragePermissionHelper(lifecycleOwner);
        this.LLLLLLIL = (InterfaceC270170xuD) c212770wPd.invoke(4);
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public static boolean LJJI(String str) {
        if (Intrinsics.LJI(str != null ? str.toLowerCase(Locale.ROOT) : null, "image/jpeg")) {
            return true;
        }
        return Intrinsics.LJI(str != null ? str.toLowerCase(Locale.ROOT) : null, "image/png");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        if (!C216260wVG.LIZ()) {
            this.LLLLLL.LIZIZ();
        }
        07vW r1 = this.LLJJJ;
        if (r1 == null) {
            02LM r12 = this.LLJJIJI;
            if (!(r12 instanceof 07vW) || (r1 = (07vW) r12) == null) {
                return;
            }
        }
        r1.rD((0QIq) this.LLLLLILLIL.getValue());
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    private final void onPause() {
        ((InterfaceC269900xtm) this.LLJJJIL.get()).LJI();
        if (C269820xte.LJI(this.LLLLIILLL) && 03Tx.LIZ(this.LLLIILIL)) {
            ((InterfaceC269900xtm) this.LLJJJIL.get()).LIZLLL(0L, C269820xte.LIZLLL("BACKGROUND"));
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    private final void onResume() {
        if (C269820xte.LJI(this.LLLLIILLL) && 03Tx.LIZ(this.LLLIILIL)) {
            this.LLLIZZ = true;
        }
    }

    @Override // X.InterfaceC238580x5G
    public final void LIZ(C225040wjQ c225040wjQ) {
        ((ArrayList) this.LLLLL).add(c225040wjQ);
    }

    @Override // X.InterfaceC238580x5G
    public final void LIZIZ(C225040wjQ c225040wjQ) {
        ((ArrayList) this.LLLLL).remove(c225040wjQ);
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        this.LLLLIL = false;
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        this.LLLLIL = true;
        if (enumC224740wiw != EnumC224740wiw.AFTER_ANIMATE || this.LLLLIILLL == null || this.LLLJL) {
            return;
        }
        LJJ();
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        Effect effect;
        this.LLLLIILL = (FrameLayout) view.findViewById(2131387509);
        ViewStubCompat viewStubCompatFindViewById = view.findViewById(2131394376);
        if (viewStubCompatFindViewById != null) {
            viewStubCompatFindViewById.setLayoutResource(2131570456);
            View viewLIZ = viewStubCompatFindViewById.LIZ();
            if (viewLIZ != null) {
                viewLIZ.getLayoutParams();
                this.LLLJIL = new C269910xtn(viewLIZ, null, null, this.LLJLLL, null, null, null, null, null, null, null, this.LLJJIJI, null, new InterfaceC270000xtw() { // from class: X.0xtZ
                    @Override // X.InterfaceC270000xtw
                    public final void LJLJJL() {
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLJJLL() {
                        BackgroundVideoStickerPresenter backgroundVideoStickerPresenter;
                        Effect effect2;
                        BackgroundVideoStickerPresenter backgroundVideoStickerPresenter2 = this.LIZ;
                        backgroundVideoStickerPresenter2.LLLIIL = "";
                        backgroundVideoStickerPresenter2.LLLIILIL = "";
                        backgroundVideoStickerPresenter2.LJJIIZ(false);
                        BackgroundVideoStickerPresenter backgroundVideoStickerPresenter3 = this.LIZ;
                        backgroundVideoStickerPresenter3.LLLFF.LJFF(backgroundVideoStickerPresenter3.LLLLIILLL);
                        if (!C269820xte.LJI(this.LIZ.LLLLIILLL) && (effect2 = (backgroundVideoStickerPresenter = this.LIZ).LLLLIILLL) != null) {
                            ((InterfaceC269900xtm) backgroundVideoStickerPresenter.LLJJJIL.get()).LIZ(effect2);
                        }
                        this.LIZ.LLLLJI = null;
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLJL() {
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLJLJ(List<C212420wP4> list, Map<C269450xt3, Integer> map) {
                    }

                    /* JADX WARN: Removed duplicated region for block: B:59:0x0166 A[PHI: r3
  0x0166: PHI (r3v5 X.07vW) = (r3v4 X.07vW), (r3v9 X.07vW) binds: [B:54:0x015a, B:58:0x0164] A[DONT_GENERATE, DONT_INLINE]] */
                    @Override // X.InterfaceC270000xtw
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LJLJLLL() {
                        /*
                            Method dump skipped, instructions count: 553
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C269770xtZ.LJLJLLL():void");
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLL(C269450xt3 c269450xt3, C270120xu8 c270120xu8) {
                        BackgroundVideoStickerPresenter backgroundVideoStickerPresenter = this.LIZ;
                        int i = c269450xt3.LJI;
                        if (i == 1) {
                            backgroundVideoStickerPresenter.LLLFZ.invoke(c269450xt3.LIZJ());
                            c270120xu8.onSuccess();
                            backgroundVideoStickerPresenter.LLLFF.LIZLLL(backgroundVideoStickerPresenter.LLLLIILLL, "toolbar", false);
                            backgroundVideoStickerPresenter.LJJIIJZLJL(c269450xt3.LJIIJJI, c269450xt3.LJIIL, c269450xt3.LJIILIIL, c269450xt3.LIZIZ);
                        } else if (i == 2) {
                            backgroundVideoStickerPresenter.LLJLIL.LIZ(c269450xt3.LIZJ(), 1000L, new AwS208S0300000_26_I1(c270120xu8, c269450xt3, backgroundVideoStickerPresenter, 17), new AwS367S0200000_26_I1(c270120xu8, backgroundVideoStickerPresenter, 157));
                        } else if (i == 4) {
                            backgroundVideoStickerPresenter.LLLFZ.invoke(c269450xt3.LIZJ());
                            c270120xu8.onSuccess();
                            backgroundVideoStickerPresenter.LLLFF.LIZLLL(backgroundVideoStickerPresenter.LLLLIILLL, "toolbar", true);
                            backgroundVideoStickerPresenter.LJJIIJ(c269450xt3.LJIILIIL, c269450xt3.LIZIZ);
                        }
                        backgroundVideoStickerPresenter.LLLLJI = c269450xt3;
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLLI() {
                    }

                    @Override // X.InterfaceC270000xtw
                    public final void LJLLILLLL(List<C212420wP4> list) {
                    }
                }, new AwS547S0100000_26_I1(this, 331), EnumC269760xtY.VIDEO, view.findViewById(2131376789), this.LLJJIJIIJIL, AFwS156S0000000_26_I1.get$arr$(275), this.LLJJJJJIL, this.LLLFF, 4086);
            }
        }
        if (this.LLJZ && (effect = this.LLLLIILLL) != null && LJIJJ(effect) && this.LLLLIILLL != null && !this.LLLJL) {
            LJJ();
        }
        if (this.LLLL) {
            this.LLLL = false;
            LJIIIIZZ();
        }
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIIZZ() {
        List<InterfaceC269740xtW> list = this.LLLLL;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                if (((InterfaceC269740xtW) it2.next()).LIZ()) {
                    return;
                }
            }
        }
        if (C228320woi.LJIJ(this.LLLLIILLL)) {
            C269910xtn c269910xtn = this.LLLJIL;
            if (c269910xtn != null) {
                c269910xtn.LJIJJ();
                return;
            }
            return;
        }
        InterfaceC224330wiH interfaceC224330wiH = this.LLJJIJIIJIL;
        if (interfaceC224330wiH == null || Intrinsics.LJI(interfaceC224330wiH.LLIIIL(), this.LLLLIILLL)) {
            C269910xtn c269910xtn2 = this.LLLJIL;
            if (c269910xtn2 == null) {
                this.LLLL = true;
                return;
            }
            if (!this.LLLJL) {
                this.LLLFF.LIZJ(this.LLLLIILLL);
            }
            this.LLLJL = true;
            c269910xtn2.LJIIJ(this.LLLLIL, null, null);
            this.LLLJ = false;
            if (!((ArrayList) this.LLLLILI).isEmpty()) {
                String str = this.LLLIIL;
                if (str == null || str.length() == 0) {
                    c269910xtn2.LJJ.scrollToPosition(0);
                } else {
                    c269910xtn2.LJJIIJ(this.LLLIIL);
                }
            }
        }
    }

    @Override // X.InterfaceC238580x5G
    public final void LJIIIZ() {
        this.LLLJL = false;
        this.LLLL = false;
        C269910xtn c269910xtn = this.LLLJIL;
        if (c269910xtn != null) {
            c269910xtn.LJIJJ();
        }
        this.LLLFF.LIZ(this.LLLLIILLL);
    }

    @Override // X.AbstractC214490wSP
    public final boolean LJIIZILJ(C218100wYE c218100wYE) {
        return LJIJJ(c218100wYE.LIZ);
    }

    @Override // X.AbstractC214490wSP
    public final void LJIJ() {
        C269910xtn c269910xtn;
        if (C213070wQ7.LIZ() && (c269910xtn = this.LLLJIL) != null) {
            c269910xtn.LJIIZILJ();
        }
        LJJIIZ(false);
        this.LLLLLL.LIZIZ();
        this.LLLLIILLL = null;
        this.LLLIIIL = 2;
        this.LLLIIL = "";
        this.LLLIILIL = "";
        this.LLLIL = "";
        LJIJJLI();
        ((InterfaceC269900xtm) this.LLJJJIL.get()).LIZIZ();
        InterfaceC212880wPo interfaceC212880wPo = this.LLLLIIL;
        if (interfaceC212880wPo != null) {
            interfaceC212880wPo.LIZ();
        }
        Dialog dialog = this.LLLLIIIILLL;
        if (dialog != null && dialog.isShowing()) {
            dialog.dismiss();
            0Oki.LIZ(dialog);
        }
        C269910xtn c269910xtn2 = this.LLLJIL;
        if (c269910xtn2 != null) {
            c269910xtn2.LJIILIIL();
        }
        LJIIIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c9  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    @Override // X.AbstractC214490wSP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(X.C215210wTZ r8, X.C218100wYE r9) {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter.LJIJI(X.0wTZ, X.0wYE):void");
    }

    public final boolean LJIJJ(Effect effect) {
        C269910xtn c269910xtn;
        if (effect != null && (c269910xtn = this.LLLJIL) != null) {
            c269910xtn.LJJIJIIJI = effect;
        }
        return C228320woi.LJIIJ(effect) || C269820xte.LJI(effect) || C227930wo5.LIZ(effect, "photo_picker") || C227930wo5.LIZ(effect, "live_photo_picker") || (effect != null && C222300wf0.LJIIIIZZ(effect));
    }

    public final void LJIJJLI() {
        if (GreenScreenEffectsAIGCInfoFixKillSwitch.INSTANCE.isEnabled()) {
            return;
        }
        ((InterfaceC269900xtm) this.LLJJJIL.get()).LJFF(null);
    }

    public final Long LJIL() {
        Effect effect;
        Effect effect2 = this.LLLLIILLL;
        if (!(effect2 != null && C222300wf0.LJIIIIZZ(effect2)) || (effect = this.LLLLIILLL) == null) {
            return null;
        }
        C227960wo8.LIZ.getClass();
        JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
        if (jSONObjectLJIIIZ == null || !jSONObjectLJIIIZ.has("AIGCV2VVideoInputMaxDuration")) {
            return null;
        }
        Long lValueOf = Long.valueOf(jSONObjectLJIIIZ.optLong("AIGCV2VVideoInputMaxDuration"));
        if (lValueOf.longValue() > 0) {
            return Long.valueOf(lValueOf.longValue() * 1000);
        }
        return null;
    }

    public final void LJJ() {
        String effectId;
        LJIIIIZZ();
        C269440xt2 c269440xt2 = (C269440xt2) this.LLLLJ.getValue();
        c269440xt2.LIZIZ();
        c269440xt2.LIZ = "video";
        c269440xt2.LIZIZ = System.currentTimeMillis();
        Effect effect = this.LLLLIILLL;
        if (effect == null || (effectId = effect.getEffectId()) == null) {
            effectId = "";
        }
        c269440xt2.LJIIIIZZ = effectId;
        Effect effect2 = this.LLLLIILLL;
        if (effect2 != null) {
            effect2.getResourceId();
        }
        this.LLLLLLIL.LIZIZ();
        c269440xt2.LJFF = 50;
        InterfaceC270170xuD interfaceC270170xuD = this.LLLLLLIL;
        interfaceC270170xuD.LIZIZ();
        interfaceC270170xuD.LIZLLL(50, new C269800xtc(this));
    }

    @Override // X.InterfaceC238580x5G
    public final boolean LJJIFFI() {
        return this.LLLJL;
    }

    public final void LJJII(boolean z) {
        String str = this.LLLLLIL == 0 ? "video" : "album";
        if (!z) {
            Effect effect = this.LLLLIILLL;
            if (effect != null) {
                this.LLJJJJJIL.LIZIZ(effect, FaceStickerBean.sCurPropSource, str);
            }
            this.LLLLLIL = 0;
            return;
        }
        Effect effect2 = this.LLLLIILLL;
        if (effect2 != null) {
            InterfaceC269980xtu interfaceC269980xtu = this.LLJJJJJIL;
            String str2 = FaceStickerBean.sCurPropSource;
            String strValueOf = String.valueOf(1);
            C269450xt3 c269450xt3 = this.LLLLJI;
            interfaceC269980xtu.LIZJ(effect2, str2, str, strValueOf, c269450xt3 != null ? c269450xt3.LJIIJ : -1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(int r11, final int r12, android.content.Intent r13, final java.lang.String r14, kotlin.jvm.functions.Function1<? super android.content.Intent, X.C270200xuG> r15) {
        /*
            r10 = this;
            r0 = 10002(0x2712, float:1.4016E-41)
            if (r11 == r0) goto L5
            return
        L5:
            r4 = r10
            X.0xtO r0 = r4.LLJL
            if (r0 == 0) goto Ld
            r0.LIZ()
        Ld:
            r0 = -1
            r7 = 0
            r6 = r12
            if (r6 != r0) goto L1a
            if (r13 == 0) goto L1a
            java.lang.Object r7 = r15.invoke(r13)
            X.0xuG r7 = (X.C270200xuG) r7
        L1a:
            com.ss.android.ugc.effectmanager.effect.model.Effect r5 = r4.LLLLIILLL
            java.lang.String r9 = r4.LLLIL
            X.0xta r3 = new X.0xta
            r8 = r14
            r3.<init>()
            if (r7 == 0) goto L45
            X.0xuF r2 = r7.LIZIZ
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = r7.LIZ
            r1 = 1
            if (r0 != 0) goto L46
            if (r2 == 0) goto L45
            java.lang.String r0 = r2.LIZ
            if (r0 == 0) goto L39
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L46
        L39:
            if (r2 == 0) goto L45
            java.lang.String r0 = r2.LIZJ
            if (r0 == 0) goto L45
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L46
        L45:
            r1 = 0
        L46:
            if (r5 == 0) goto L59
            if (r1 == 0) goto L59
            kotlin.jvm.functions.Function2<com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.Runnable, java.lang.Boolean> r0 = r4.LLLIIIIL
            java.lang.Object r0 = r0.invoke(r5, r3)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L59
            return
        L59:
            r3.run()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter.LJJIII(int, int, android.content.Intent, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    public final void LJJIIJ(String str, String str2) {
        this.LLLIIIL = 4;
        if (str != null) {
            this.LLLIILIL = str;
        }
        if (str2 != null) {
            this.LLLIIL = str2;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJZIJLIL), 03M1.LIZJ, (040F) null, new C269840xtg(str, this, str2, null), 2);
    }

    public final void LJJIIJZLJL(int i, int i2, String str, String str2) {
        this.LLLIIIL = 1;
        if (str != null) {
            this.LLLIILIL = str;
        }
        if (str2 != null) {
            this.LLLIIL = str2;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJZIJLIL), 03M1.LIZJ, (040F) null, new C269850xth(str2, str, this, i, i2, null), 2);
    }

    public final void LJJIIZ(boolean z) {
        if (C269820xte.LJI(this.LLLLIILLL)) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJZIJLIL), 03M1.LIZJ, (040F) null, new C269830xtf(z, this, null), 2);
        }
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        if (i == 17) {
            if (i2 == 3 || i3 == 3) {
                if (this.LLLIZZ || this.LLLLII) {
                    if (this.LLJZIJLIL.getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) >= 0) {
                        ((InterfaceC269900xtm) this.LLJJJIL.get()).LIZLLL(0L, C269820xte.LIZLLL("FOREGROUND"));
                    }
                    this.LLLIZZ = false;
                    LJJIIZ(true);
                    if (this.LLLLII) {
                        this.LLLLII = false;
                        ((InterfaceC269900xtm) this.LLJJJIL.get()).LIZLLL(2L, (String) C269820xte.LIZ.getValue());
                    }
                }
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
