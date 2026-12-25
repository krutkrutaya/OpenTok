package com.ss.android.ugc.aweme.socialavatar.mixstudio;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.038Y;
import X.03KJ;
import X.03gQ;
import X.03gf;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.0961;
import X.09SS;
import X.0Afp;
import X.0DFR;
import X.0JIs;
import X.0LxL;
import X.0NWd;
import X.0NWe;
import X.0QwJ;
import X.0Tzj;
import X.0ZXe;
import X.0bcz;
import X.0bf0;
import X.0bf2;
import X.0dXE;
import X.0dXF;
import X.0ese;
import X.0o7V;
import X.12fL;
import X.12hF;
import X.12kn;
import X.12ko;
import X.12lH;
import X.12lT;
import X.12nd;
import X.12rH;
import X.C05o5;
import X.C063X;
import X.C06FY;
import X.C0729063z;
import X.InterfaceC0727063x;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseFragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareFragment;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MixStudioFlowController implements MixStudioLauncher {
    public final 02zH LIZ = 02zF.LIZJ(new 0bf0());

    public static void LJII(Context context, FragmentManager fragmentManager, StickerItem stickerItem, 12nd r14, 12kn r15) {
        new MixStudioShareFragment().VY(context, fragmentManager, stickerItem, r14, r15, false, (Function0) null, (Function1) null, (SendMessageTemplateDynamicTask) null, (String) null, (Function1) null, (Function0) null, (038Y) null, (String) null, (Function1) null);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher
    public final C06FY LIZ(Context context, View view, Uri uri, String str, ViewGroup viewGroup, Boolean bool, 12ko r17) {
        View smartImageView = new SmartImageView(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(80)), 05Bb.LIZJ(04BV.LIZIZ(80)));
        layoutParams.gravity = 17;
        05Ch.LJIIL(smartImageView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
        00fM.J6(smartImageView, layoutParams);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(C05o5.LIZ(2131100655, context));
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
        smartImageView.setBackground(gradientDrawable);
        0961 r1 = 09SS.LJFF(uri);
        r1.LJJ = 0DFR.CENTER_INSIDE;
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIFFI(smartImageView);
        00fM.c3(r1);
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-2, -2));
        frameLayout.addView(smartImageView);
        03KJ r4 = new 03KJ();
        0ZXe r12 = new 0ZXe(r4);
        Context context2 = 0Afp.LIZ;
        0o7V r3 = new 0o7V(view, r12);
        12rH r2 = new 12rH(context);
        0NWe r5 = ((0NWd) r2).LLJJIJI;
        r5.LIZIZ = view;
        r5.LIZLLL = 0JIs.TOP;
        r5.LJII = 5000L;
        r5.LJIIZILJ = frameLayout;
        0LxL.LIZ.getClass();
        if (0LxL.LIZ()) {
            ((0NWd) r2).LLJJIJI.LIZJ = viewGroup;
        }
        r2.LJI(C05o5.LIZ(2131100655, context));
        r2.LJIIIZ(new 0bcz(str, r17, r4), true);
        ((0NWd) r2).LLJJIJI.LJIILIIL = new 0ese(view, bool);
        r2.LJFF(new 0dXE(view, r3));
        r2.LIZJ(new 0dXF(view, r3));
        r4.element = r2.LIZIZ();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("action_type", "show", c0729063z);
        c063x.LJI("sticker_id", str, c0729063z);
        047M.LJIIZILJ("imagine_studio_generated_sticker_popup", c063x.LIZ);
        return (C06FY) r4.element;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006f A[PHI: r2
  0x006f: PHI (r2v2 java.lang.Object) = (r2v1 java.lang.Object), (r2v5 java.lang.Object) binds: [B:20:0x006c, B:8:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.02LM r7, java.lang.String r8, X.12nd r9, java.lang.String r10, kotlin.jvm.functions.Function0<kotlin.Unit> r11, com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher.IdAndElementConfiguration r12, com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher.GenerationConfiguration r13) {
        /*
            r6 = this;
            java.lang.Class<com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository> r0 = com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r1 = (com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository) r1
            r3 = 0
            if (r1 == 0) goto L6b
            X.03gQ r0 = r1.getTaskStatus()
            if (r0 == 0) goto L6b
            java.lang.Object r2 = r0.getValue()
        L1b:
            X.03gQ r0 = r1.LJFF()
            if (r0 == 0) goto L6f
            java.lang.Object r1 = r0.getValue()
            java.util.List r1 = (java.util.List) r1
        L27:
            boolean r0 = r2 instanceof X.0cZn
            if (r0 != 0) goto L3a
            boolean r0 = r2 instanceof X.0cZq
            if (r0 == 0) goto L71
            if (r1 == 0) goto L71
            boolean r0 = r1.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L71
        L3a:
            com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseFragment r2 = new com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioBaseFragment
            r2.<init>()
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "MixStudioBaseFragment_sticker_vm_key"
            X.00fM.LJJIJL(r1, r0, r8)
            java.lang.String r4 = "MixStudioBaseFragment_input_landingPage"
            X.12hF r0 = X.12hF.DEFAULT
            X.00fM.LJJIJL(r1, r4, r0)
            java.lang.String r0 = "MixStudioBaseFragment_input_enterFrom"
            X.00fM.LJJIJL(r1, r0, r9)
            java.lang.String r0 = "MixStudioBaseFragment_input_enterFrom_mob"
            X.00fM.LJJIL(r0, r10, r1)
            java.lang.String r0 = "MixStudioBaseFragment_id_and_element_configuration"
            X.00fM.LJJIJIIJI(r1, r0, r12)
            java.lang.String r0 = "MixStudioBaseFragment_generation_configuration"
            X.00fM.LJJIJIIJI(r1, r0, r13)
            r2.setArguments(r1)
            r6.LJIIIIZZ(r7, r2, r3, r11)
            return
        L6b:
            r2 = r3
            if (r1 == 0) goto L6f
            goto L1b
        L6f:
            r1 = r3
            goto L27
        L71:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.MixStudioFlowController.LIZIZ(X.02LM, java.lang.String, X.12nd, java.lang.String, kotlin.jvm.functions.Function0, com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdAndElementConfiguration, com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$GenerationConfiguration):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0178 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0179  */
    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.12nd r12, java.lang.String r13, java.lang.String r14, X.03z4<? super com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo> r15) {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.MixStudioFlowController.LIZJ(X.12nd, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher
    public final void LIZLLL(Context context, FragmentManager fragmentManager, Integer num, Long l, String str, 12nd r18, 12kn r19) {
        LifecycleCoroutineScope lifecycleScope;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 12lT(num, l, str, this, context, fragmentManager, r18, r19, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher
    public final void LJ(02LM r5, String str, 12nd r7, 12lH r8, 12hF r9, FriendsIDInfo friendsIDInfo, Function0<Unit> function0, FragmentManager fragmentManager, String str2, MixStudioLauncher.IdAndElementConfiguration idAndElementConfiguration, MixStudioLauncher.GenerationConfiguration generationConfiguration) {
        MixStudioLauncher.PrefillInfo prefillInfo;
        MixStudioBaseFragment mixStudioBaseFragment = new MixStudioBaseFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "MixStudioBaseFragment_input_landingPage", r9);
        if (r8 != null && (prefillInfo = r8.LIZ) != null) {
            00fM.LJJIJIIJI(bundle, "MixStudioBaseFragment_input_prefill", prefillInfo);
        }
        if (0Tzj.LIZ() && r8 != null) {
            MixStudioLauncher.PushInfo pushInfo = r8.LIZJ;
            if (pushInfo != null) {
                00fM.LJJIJIIJI(bundle, "MixStudioBaseFragment_push_info", pushInfo);
            }
            bundle.putBoolean("MixStudioBaseFragment_is_animated", r8.LIZIZ);
        }
        00fM.LJJIJL(bundle, "MixStudioBaseFragment_sticker_vm_key", str);
        00fM.LJJIJL(bundle, "MixStudioBaseFragment_input_enterFrom", r7);
        00fM.LJJIJL(bundle, "MixStudioBaseFragment_input_friendsIDInfo", friendsIDInfo);
        00fM.LJJIL("MixStudioBaseFragment_input_enterFrom_mob", str2, bundle);
        00fM.LJJIJIIJI(bundle, "MixStudioBaseFragment_id_and_element_configuration", idAndElementConfiguration);
        00fM.LJJIJIIJI(bundle, "MixStudioBaseFragment_generation_configuration", generationConfiguration);
        mixStudioBaseFragment.setArguments(bundle);
        LJIIIIZZ(r5, mixStudioBaseFragment, fragmentManager, function0);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher
    public final void LJFF(Context context, FragmentManager fragmentManager, StickerItem stickerItem, 12nd r4, 12kn r5) {
        LJII(context, fragmentManager, stickerItem, r4, r5);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher
    public final 03gQ<Boolean> LJI() {
        return (03gQ) this.LIZ.getValue();
    }

    public final void LJIIIIZZ(02LM r6, MixStudioBaseFragment mixStudioBaseFragment, FragmentManager fragmentManager, Function0<Unit> function0) {
        if (fragmentManager == null) {
            fragmentManager = r6.getSupportFragmentManager();
        }
        if (((Boolean) ((03gf) this.LIZ.getValue()).getValue()).booleanValue() || fragmentManager.LJJJLIIL("MixStudio") != null) {
            return;
        }
        ((03gf) this.LIZ.getValue()).setValue(Boolean.TRUE);
        boolean z = false;
        0QwJ r4 = new 0QwJ(false);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLJZ = mixStudioBaseFragment;
        tuxSheet.LLLILZ = false;
        Integer numLIZJ = 04Ct.LIZJ(2131100657, r6);
        TuxSheet tuxSheet2 = r4.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        ((BaseSheet) tuxSheet2).LLJJIJI = new 0bf2(this, function0);
        if (12fL.LIZJ() && Build.VERSION.SDK_INT >= 35) {
            z = true;
        }
        TuxSheet tuxSheet3 = r4.LIZ;
        ((BaseSheet) tuxSheet3).LLJJJJJIL = z;
        tuxSheet3.show(fragmentManager, "MixStudio");
    }
}
