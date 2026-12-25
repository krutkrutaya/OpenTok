package com.ss.android.ugc.aweme.socialgame.impl.playable.post;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0311;
import X.03M1;
import X.03SV;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Ct;
import X.05Dm;
import X.05XK;
import X.05w0;
import X.06BL;
import X.07EY;
import X.0961;
import X.09SS;
import X.0Eoa;
import X.0FJZ;
import X.0GKK;
import X.0HNy;
import X.0K5o;
import X.0K7N;
import X.0Lz1;
import X.0Lz2;
import X.0MAx;
import X.0gFB;
import X.0tgI;
import X.0tgJ;
import X.0zS9;
import X.0zdE;
import X.10Ys;
import X.14xf;
import X.14xg;
import X.1AVD;
import X.1C6a;
import X.1CcG;
import X.ActivityC689902nn;
import X.C01AT;
import X.C01AZ;
import X.C01VA;
import X.C02LM;
import X.C0DFR;
import X.C128000fM;
import X.C1FT3;
import X.C1FT4;
import X.C1I0A;
import X.C1I0C;
import X.C1I2M;
import X.C1I2P;
import X.C1I2Q;
import X.C1I3S;
import X.C282101Ab;
import X.C297601I2w;
import X.C297611I2x;
import X.C297621I2y;
import X.C751302xh;
import X.C753602y4;
import X.C77580BWm;
import X.InterfaceC284101Av;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS94S0200000_35_I1;
import Y.AObserverS184S0100000_17_I1;
import Y.ARunnableS48S0200000_19_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;
import zu4.m;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayablePostFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJCItJCp9ISHELIOSg8JWEjJCQ1KC0/LWs8JjwnZhUgKDYyKikpGSAgPAM+KCg+LSs4";
    public Integer LLL;
    public C1I2P LLLF;
    public C297601I2w LLLFF;
    public PlayableKeyboardRestoreController LLLFFI;
    public boolean LLLFZ;
    public boolean LLLIIIIL;
    public 040a LLLIIIL;
    public PlayableCreationTrackData LLLIIL;
    public long LLLIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 391));
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(97), "playable_id", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(98), "post_id", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(96), "media_id", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(91), "cover_image_id", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(90), "cover_decrypt_key", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(92), "cover_url", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(99), "public_cover_url", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(89), "conversation_id", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(94), "fork_source_post_id", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(95), "fork_source_version_id", String.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(93), "dark_theme", Boolean.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS218S0000000_33_I1.get$arr$(88), "canvas_return_token", String.class);
    public String LLLI = "";
    public final C297611I2x LLLII = new C297611I2x(this, new C297621I2y(this), new AwS525S0100000_35_I1(this, 390), new 1CcG(this));
    public final 14xf LLLIIII = new 14xf();
    public String LLLIILIL = "";
    public PlayableEtAttribution LLLILZ = new PlayableEtAttribution(null, null, 3);

    public static void mZ(int i, C02LM c02lm) {
        if (c02lm.isFinishing()) {
            return;
        }
        05XK r0 = new 05XK(c02lm);
        r0.LJIIJJI(i);
        r0.LJIILIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object RY(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0gFD
            if (r0 == 0) goto L46
            r5 = r7
            X.0gFD r5 = (X.0gFD) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 == r1) goto L36
            if (r0 != r2) goto L4c
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            X.040a r0 = r6.LLLIIIL
            if (r0 == 0) goto L39
            r5.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r3) goto L39
            return r3
        L36:
            X.042g.LIZIZ(r4)
        L39:
            boolean r0 = r6.LLLIIIIL
            if (r0 != 0) goto L54
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r6.kZ(r5)
            if (r4 != r3) goto L25
            return r3
        L46:
            X.0gFD r5 = new X.0gFD
            r5.<init>(r6, r7)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L54:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment.RY(X.03z4):java.lang.Object");
    }

    public final boolean SY() {
        return (ZY() || m.LJIIIZ().LJIIJJI(31744, 0, "playable_post_send_button", true) == 1) ? false : true;
    }

    public final boolean VY() {
        return ((Boolean) this.LLJZ.getValue()).booleanValue();
    }

    public final String XY() {
        return (String) this.LLJLLL.getValue();
    }

    public final boolean ZY() {
        return (c0.LJJJJJ((String) this.LLJLLIL.getValue()) ^ true) && (c0.LJJJJJ(XY()) ^ true);
    }

    public final String bZ() {
        return (String) this.LLJJJJJIL.getValue();
    }

    public final String dZ() {
        return (String) this.LLJJJJLIIL.getValue();
    }

    public final void gZ(View view) {
        InputMethodManager inputMethodManager;
        View viewFindViewById = view.findViewById(2131393295);
        if (viewFindViewById == null) {
            return;
        }
        viewFindViewById.clearFocus();
        C01AT c01atLJIIJ = q0.LJIIJ(viewFindViewById);
        if (c01atLJIIJ != null) {
            c01atLJIIJ.LIZ(8);
            return;
        }
        Object objB2 = C128000fM.B2(viewFindViewById.getContext(), "input_method");
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(viewFindViewById.getWindowToken(), 0);
    }

    public final String getConversationId() {
        return (String) this.LLJLL.getValue();
    }

    public final String iZ() {
        String strJZ = jZ();
        return c0.LJJJJJ(strJZ) ? c0.LJLJJI(dZ()).toString() : strJZ;
    }

    public final String jZ() {
        String str;
        String string;
        String string2 = c0.LJLJJI(getConversationId()).toString();
        if (string2.length() > 0) {
            return string2;
        }
        C1FT4 c1ft4LIZJ = C1FT3.LIZJ("", bZ());
        return (c1ft4LIZJ == null || (str = c1ft4LIZJ.LIZIZ) == null || (string = c0.LJLJJI(str).toString()) == null) ? "" : string;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kZ(X.03z4<? super java.lang.Boolean> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0gFC
            if (r0 == 0) goto L59
            r6 = r8
            X.0gFC r6 = (X.0gFC) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L35
            if (r0 != r3) goto Lad
            X.042g.LIZIZ(r4)
        L22:
            X.1I1i r4 = (X.C297201I1i) r4
            java.lang.String r6 = ""
            if (r4 != 0) goto L5f
            java.lang.String r0 = r7.XY()
            X.C1FT3.LIZLLL(r6, r0)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L35:
            X.042g.LIZIZ(r4)
            boolean r0 = r7.LLLIIIIL
            if (r0 == 0) goto L41
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L41:
            X.1I15 r4 = X.C1I15.LIZ
            X.02zH r0 = r7.LLJLLIL
            java.lang.Object r2 = r0.getValue()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r1 = r7.XY()
            r6.LLJJIJIIJIL = r3
            r0 = 2
            java.lang.Object r4 = r4.LIZ(r0, r2, r1, r6)
            if (r4 != r5) goto L22
            return r5
        L59:
            X.0gFC r6 = new X.0gFC
            r6.<init>(r7, r8)
            goto L12
        L5f:
            java.lang.String r5 = r4.LIZ
            java.lang.String r2 = r4.LIZIZ
            java.lang.String r1 = r4.LIZJ
            java.lang.String r0 = r7.XY()
            X.C1FT3.LJ(r6, r5, r2, r1, r0)
            com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution r2 = new com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution
            java.lang.String r1 = r4.LJIIJ
            java.lang.String r0 = r4.LJIIJJI
            r2.<init>(r1, r0)
            r7.LLLILZ = r2
            r7.LLLIIIIL = r3
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "fork ready sourceVersion="
            r1.append(r0)
            java.lang.String r0 = r7.XY()
            r1.append(r0)
            java.lang.String r0 = " version="
            r1.append(r0)
            java.lang.String r0 = r4.LIZ
            r1.append(r0)
            java.lang.String r0 = " post="
            r1.append(r0)
            java.lang.String r0 = r4.LIZIZ
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "PlayablePost"
            X.06BL.LJI(r0, r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment.kZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String str;
        PlayableEtAttribution playableEtAttribution;
        AwemeDraft awemeDraftLIZIZ;
        CreativeModel creativeModel;
        PlayableBusinessModel playableBusinessModel;
        Integer numValueOf;
        int iIntValue;
        super.onCreate(bundle);
        C1I3S c1i3s = C1I3S.LIZ;
        PlayableCreationTrackData playableCreationTrackDataLJI = c1i3s.LJI(getConversationId());
        Bundle arguments = getArguments();
        PlayableCreationTrackData playableCreationTrackDataLIZLLL = C1I2M.LIZJ(arguments, "post_track") ? C1I2M.LIZLLL(arguments, "post_track") : playableCreationTrackDataLJI;
        this.LLLIIL = playableCreationTrackDataLIZLLL;
        if (playableCreationTrackDataLIZLLL == null || (str = playableCreationTrackDataLIZLLL.creationId) == null) {
            str = "";
        }
        this.LLLIILIL = str;
        String conversationId = getConversationId();
        String strBZ = bZ();
        String string = c0.LJLJJI(conversationId).toString();
        if (c0.LJJJJJ(string)) {
            string = c0.LJLJJI(strBZ).toString();
        }
        synchronized (C1I0A.LIZ) {
            playableEtAttribution = C1I0A.LIZIZ.get(string);
        }
        if (playableEtAttribution == null) {
            playableEtAttribution = new PlayableEtAttribution(null, null, 3);
        }
        this.LLLILZ = playableEtAttribution;
        if (ZY()) {
            if (Intrinsics.LJI(playableCreationTrackDataLJI != null ? playableCreationTrackDataLJI.creationId : null, this.LLLIILIL)) {
                this.LLLIL = c1i3s.LIZJ();
            }
        }
        MY(new AwS556S0100000_35_I1(this, 200));
        14xf r4 = this.LLLIIII;
        String strIZ = iZ();
        r4.getClass();
        03SV r0 = 0tgI.LIZ;
        String string2 = c0.LJLJJI(strIZ).toString();
        if (c0.LJJJJJ(string2) || (awemeDraftLIZIZ = 0HNy.LIZIZ(string2)) == null || (creativeModel = awemeDraftLIZIZ.LIZ) == null || (playableBusinessModel = creativeModel.playableBusinessModel) == null) {
            return;
        }
        int i = playableBusinessModel.commentSetting;
        if (i == -1 && playableBusinessModel.allowAIRemix == -1) {
            return;
        }
        0tgJ r2 = new 0tgJ(i, playableBusinessModel.allowAIRemix);
        if (14xg.LIZ() && ((iIntValue = (numValueOf = Integer.valueOf(r2.LIZ)).intValue()) == 0 || iIntValue == 3)) {
            r4.LIZ = numValueOf.intValue();
        }
        if (14xg.LIZIZ("playable_allow_ai_remix")) {
            Integer numValueOf2 = Integer.valueOf(r2.LIZIZ);
            int iIntValue2 = numValueOf2.intValue();
            if (iIntValue2 == 1 || iIntValue2 == 2) {
                r4.LIZIZ = numValueOf2.intValue();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566268, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r8 = this;
            X.02LM r0 = r8.getActivity()
            r1 = 1
            if (r0 == 0) goto L11
            boolean r0 = r0.isChangingConfigurations()
            if (r0 != r1) goto L11
        Ld:
            super.onDestroy()
            return
        L11:
            java.lang.String r0 = r8.bZ()
            X.1Hz3 r7 = X.C296461HzM.LIZJ(r0)
            java.util.Set<X.1Hz3> r0 = X.C1FOR.LIZ
            java.lang.String r0 = r8.bZ()
            java.util.LinkedHashMap<java.lang.String, java.lang.Boolean> r2 = X.C1FOR.LIZIZ
            monitor-enter(r2)
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)     // Catch: java.lang.Throwable -> L8a
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r1 = r2.get(r0)     // Catch: java.lang.Throwable -> L8a
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L8a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L8a
            monitor-exit(r2)
            if (r0 != 0) goto L3e
            java.lang.String r0 = r8.bZ()
            X.C1FOR.LIZIZ(r0)
        L3e:
            boolean r0 = r8.ZY()
            r3 = 0
            if (r0 == 0) goto L6a
            java.lang.String r0 = r8.LLLIILIL
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L6a
            long r5 = r8.LLLIL
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 == 0) goto L6a
            X.1I3S r0 = X.C1I3S.LIZ
            java.lang.String r3 = r8.LLLIILIL
            X.1I2z r2 = new X.1I2z
            r2.<init>()
            kotlin.Unit r1 = kotlin.Unit.LIZ
            X.1Hza r0 = new X.1Hza
            r0.<init>(r5, r3)
            X.C1I3S.LJIIIIZZ(r2, r0, r1)
            goto Ld
        L6a:
            if (r7 != 0) goto Ld
            java.lang.String r0 = r8.LLLIILIL
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto Ld
            X.1I3S r0 = X.C1I3S.LIZ
            java.lang.String r5 = r8.LLLIILIL
            X.1I2z r2 = new X.1I2z
            r2.<init>()
            kotlin.Unit r1 = kotlin.Unit.LIZ
            X.1Hza r0 = new X.1Hza
            r0.<init>(r3, r5)
            X.C1I3S.LJIIIIZZ(r2, r0, r1)
            goto Ld
        L8a:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment.onDestroy():void");
    }

    public final void onDestroyView() {
        PlayableKeyboardRestoreController playableKeyboardRestoreController = this.LLLFFI;
        if (playableKeyboardRestoreController != null) {
            playableKeyboardRestoreController.LIZIZ();
        }
        this.LLLFFI = null;
        this.LLLF = null;
        C297601I2w c297601I2w = this.LLLFF;
        if (c297601I2w != null) {
            c297601I2w.LIZ.removeOnLayoutChangeListener(c297601I2w.LJ);
        }
        this.LLLFF = null;
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        Window window;
        Integer num = this.LLL;
        if (num != null) {
            int iIntValue = num.intValue();
            C02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setSoftInputMode(iIntValue);
            }
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        Window window;
        super/*androidx.fragment.app.Fragment*/.onResume();
        C02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        if (this.LLL == null) {
            this.LLL = Integer.valueOf(window.getAttributes().softInputMode);
        }
        window.setSoftInputMode(16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        C751302xh c751302xhLIZIZ;
        040a r4;
        final View viewFindViewById;
        View viewFindViewById2;
        super.onViewCreated(view, bundle);
        if (!07EY.LIZIZ()) {
            int i = 03Sb.LIZ;
            06BL.LJI("PlayablePost", "close post page: creation disabled");
            C02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("open conv=");
        sbLIZ.append(getConversationId());
        sbLIZ.append(" version=");
        sbLIZ.append(bZ());
        sbLIZ.append(" post=");
        sbLIZ.append(dZ());
        sbLIZ.append(" media=");
        sbLIZ.append((String) this.LLJJL.getValue());
        sbLIZ.append(" coverIdBlank=");
        sbLIZ.append(c0.LJJJJJ((String) this.LLJJLIIIJLLLLLLLZ.getValue()));
        sbLIZ.append(" coverUrlBlank=");
        sbLIZ.append(c0.LJJJJJ((String) this.LLJLIL.getValue()));
        sbLIZ.append(" publicBlank=");
        sbLIZ.append(c0.LJJJJJ((String) this.LLJLILLLLZIIL.getValue()));
        06BL.LJI("PlayablePost", C753602y4.LIZIZ(sbLIZ));
        if (!VY()) {
            Context context = view.getContext();
            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100627, context);
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
            Integer numLIZJ3 = 04Ct.LIZJ(2131099676, context);
            if (numLIZJ3 != null) {
                view.setBackgroundColor(numLIZJ3.intValue());
            }
            C01VA c01va = (C01VA) view.findViewById(2131393295);
            if (c01va != null) {
                c01va.setBackgroundResource(2130973432);
                c01va.setTextColor(iIntValue);
                Integer numLIZJ4 = 04Ct.LIZJ(2131100671, context);
                if (numLIZJ4 != null) {
                    c01va.setHintTextColor(numLIZJ4.intValue());
                }
            }
            View viewFindViewById3 = view.findViewById(2131393303);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setBackgroundResource(2130973438);
            }
            TuxIconView tuxIconViewFindViewById = view.findViewById(2131393304);
            if (tuxIconViewFindViewById != null) {
                tuxIconViewFindViewById.setTintColor(iIntValue2);
            }
            TextView textView = (TextView) view.findViewById(2131393305);
            if (textView != null) {
                textView.setTextColor(iIntValue2);
            }
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131393302);
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.setNavBackground(0);
            tuxNavBarFindViewById.LJIIZILJ(false);
            C77580BWm c77580BWm = new C77580BWm();
            0FJZ[] r8 = new 0FJZ[1];
            0K7N r7 = new 0K7N();
            05Dm r5 = new 05Dm();
            r5.LIZ = 2130772948;
            r5.LJ = VY() ? 2131101304 : 2131100663;
            r7.LIZLLL();
            r7.LJ = r5;
            r7.LIZJ(new AwS525S0100000_35_I1(this, 392));
            r8[0] = r7;
            c77580BWm.LJ(r8);
            0K5o r9 = new 0K5o();
            String string = view.getContext().getString(2131833649);
            if (VY()) {
                Integer numLIZJ5 = 04Ct.LIZJ(2131099781, view.getContext());
                int iIntValue3 = numLIZJ5 != null ? numLIZJ5.intValue() : -1;
                SpannableString spannableString = new SpannableString(string);
                try {
                    spannableString.setSpan(new ForegroundColorSpan(iIntValue3), 0, string.length(), 33);
                } catch (Throwable unused) {
                }
                string = spannableString;
            }
            r9.LIZJ = string;
            c77580BWm.LIZJ = r9;
            0FJZ[] r82 = new 0FJZ[2];
            0K7N r72 = new 0K7N();
            05Dm r52 = new 05Dm();
            r52.LIZ = 2130772482;
            r52.LJ = VY() ? 2131101304 : 2131100663;
            r72.LIZLLL();
            r72.LJ = r52;
            ((0FJZ) r72).LIZIZ = "playable_post_send";
            r72.LJII = 2131833581;
            r72.LJI = SY();
            r72.LIZJ(new AwS407S0200000_35_I1(this, view, 34));
            r82[0] = r72;
            0K7N r73 = new 0K7N();
            05Dm r53 = new 05Dm();
            r53.LIZ = 2130773247;
            r53.LJ = VY() ? 2131101304 : 2131100663;
            r73.LIZLLL();
            r73.LJ = r53;
            ((0FJZ) r73).LIZIZ = "playable_post_privacy_settings";
            r73.LIZJ(new AwS525S0100000_35_I1(this, 393));
            r82[1] = r73;
            c77580BWm.LIZIZ(r82);
            tuxNavBarFindViewById.setNavActions(c77580BWm);
        }
        View viewFindViewById4 = view.findViewById(2131393297);
        if (viewFindViewById4 != null && (viewFindViewById2 = view.findViewById(2131393298)) != null) {
            this.LLLFF = new C297601I2w(viewFindViewById4, viewFindViewById2);
        }
        0311 r54 = view.findViewById(2131393295);
        if (r54 != null) {
            new 10Ys(r54);
        }
        final View viewFindViewById5 = view.findViewById(2131393302);
        if (viewFindViewById5 != null && (viewFindViewById = view.findViewById(2131393294)) != null) {
            final int paddingBottom = viewFindViewById5.getPaddingBottom();
            final int paddingBottom2 = viewFindViewById.getPaddingBottom();
            C282101Ab.LJIILIIL(view, new InterfaceC284101Av() { // from class: X.1I2v
                @Override // X.InterfaceC284101Av
                public final C01AQ LIZ(View view2, C01AQ c01aq) {
                    C125300ev c125300evLIZIZ = c01aq.LIZIZ(1);
                    C125300ev c125300evLIZIZ2 = c01aq.LIZIZ(2);
                    C125300ev c125300evLIZIZ3 = c01aq.LIZIZ(8);
                    int iMax = Math.max(c125300evLIZIZ3.LIZLLL, c125300evLIZIZ2.LIZLLL);
                    View view3 = viewFindViewById5;
                    view3.setPadding(view3.getPaddingLeft(), c125300evLIZIZ.LIZIZ, view3.getPaddingRight(), paddingBottom);
                    View view4 = viewFindViewById;
                    view4.setPadding(view4.getPaddingLeft(), view4.getPaddingTop(), view4.getPaddingRight(), paddingBottom2 + iMax);
                    C297601I2w c297601I2w = this.LLLFF;
                    if (c297601I2w != null) {
                        boolean zLJIIIZ = c01aq.LJIIIZ(8);
                        int i3 = c125300evLIZIZ3.LIZLLL - c125300evLIZIZ2.LIZLLL;
                        if (i3 < 0) {
                            i3 = 0;
                        }
                        boolean z = c297601I2w.LIZJ != zLJIIIZ;
                        if (z || c297601I2w.LIZLLL != i3) {
                            c297601I2w.LIZJ = zLJIIIZ;
                            c297601I2w.LIZLLL = i3;
                            if (z) {
                                c297601I2w.LIZ(zLJIIIZ);
                            }
                            c297601I2w.LIZ.requestLayout();
                            return c01aq;
                        }
                    }
                    return c01aq;
                }
            });
            C01AZ.LIZJ(view);
        }
        View viewFindViewById6 = view.findViewById(2131393298);
        if (viewFindViewById6 != null) {
            viewFindViewById6.setOutlineProvider(new 0zdE());
            viewFindViewById6.setClipToOutline(true);
        }
        if (ZY() && !this.LLLIIIIL && ((r4 = this.LLLIIIL) == null || !r4.isActive())) {
            this.LLLIIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0gFB(this, (03z4) null), 3);
        }
        if (SY()) {
            Context context2 = view.getContext();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner());
            C1I2P c1i2p = new C1I2P(context2, lifecycleScope, new C1I2Q(getConversationId(), bZ(), dZ(), (String) this.LLJJL.getValue(), (String) this.LLJJLIIIJLLLLLLLZ.getValue(), (String) this.LLJL.getValue(), (String) this.LLJLIL.getValue(), (String) this.LLJLILLLLZIIL.getValue()));
            if (c1i2p.LIZLLL == null) {
                c1i2p.LIZLLL = 040A.LIZIZ(lifecycleScope, 03M1.LIZJ, (040F) null, new 1C6a(c1i2p, "", (03z4) null), 2);
            }
            this.LLLF = c1i2p;
        }
        SmartImageView smartImageViewFindViewById = view.findViewById(2131393296);
        if (smartImageViewFindViewById != null) {
            Context context3 = view.getContext();
            0GKK r74 = 0GKK.LIZ;
            String conversationId = getConversationId();
            String strBZ = bZ();
            r74.getClass();
            String strLIZLLL = 0GKK.LIZLLL(conversationId, strBZ);
            if (c0.LJJJJJ(strLIZLLL) || (c751302xhLIZIZ = 0GKK.LIZIZ(context3, 0HNy.LIZ(), strLIZLLL)) == null || !c751302xhLIZIZ.isFile()) {
                String string2 = c0.LJLJJI((String) this.LLJLIL.getValue()).toString();
                if (string2.length() == 0) {
                    string2 = "";
                } else {
                    String string3 = c0.LJLJJI((String) this.LLJL.getValue()).toString();
                    if (string3.length() != 0 && !c0.LJJIJIIJI(string2, "%%secretKey=", false)) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(string2);
                        sbLIZ2.append("%%secretKey=");
                        sbLIZ2.append(string3);
                        string2 = C753602y4.LIZIZ(sbLIZ2);
                    }
                }
                if (!c0.LJJJJJ(string2)) {
                    int i3 = 03Sb.LIZ;
                    06BL.LJI("PlayablePost", "cover source=private");
                    0Lz1.LIZJ(smartImageViewFindViewById, 0Lz2.LIZIZ(Collections.singletonList(string2)), "playable_post_cover", "PlayablePostFragment", 0, 0, 0, 0, (0MAx) null, (Bitmap.Config) null, (String) null, false, true, (0Eoa) null, (Integer) null, (Integer) null, false, (Map) null, 1032176);
                } else {
                    C1I0C c1i0c = C1I0C.LIZ;
                    String str = (String) this.LLJLILLLLZIIL.getValue();
                    String strBZ2 = bZ();
                    c1i0c.getClass();
                    String strLIZJ = C1I0C.LIZJ(str, strBZ2, "");
                    if (strLIZJ.length() == 0) {
                        int i4 = 03Sb.LIZ;
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("cover source=none version=");
                        sbLIZ3.append(bZ());
                        06BL.LJI("PlayablePost", C753602y4.LIZIZ(sbLIZ3));
                    } else {
                        String strLJLIIIL = c0.LJLIIIL('?', strLIZJ, strLIZJ);
                        int i5 = 03Sb.LIZ;
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("cover source=public path=");
                        sbLIZ4.append(strLJLIIIL);
                        06BL.LJI("PlayablePost", C753602y4.LIZIZ(sbLIZ4));
                        0961 r3 = 09SS.LJIIIIZZ(strLIZJ);
                        r3.LJJ = C0DFR.CENTER_CROP;
                        r3.LJJIFFI(smartImageViewFindViewById);
                        r3.LJIIJ(new 0zS9(strLJLIIIL));
                    }
                }
            } else {
                int i6 = 03Sb.LIZ;
                06BL.LJI("PlayablePost", "cover source=draft");
                0961 r32 = 09SS.LJI(c751302xhLIZIZ);
                r32.LJJ = C0DFR.CENTER_CROP;
                r32.LJJIFFI(smartImageViewFindViewById);
                C128000fM.c3(r32);
            }
        }
        View viewFindViewById7 = view.findViewById(2131393299);
        if (viewFindViewById7 != null) {
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 45), viewFindViewById7);
        }
        View viewFindViewById8 = view.findViewById(2131393303);
        if (viewFindViewById8 != null) {
            C128000fM.L7(new ACListenerS94S0200000_35_I1(this, view, 6), viewFindViewById8);
        }
        View viewFindViewById9 = view.findViewById(2131393303);
        if (viewFindViewById9 != null) {
            ((PlayablePostPublishState) this.LLJJJJ.getValue()).LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS184S0100000_17_I1(viewFindViewById9, 6));
        }
        0311 r33 = view.findViewById(2131393295);
        if (r33 != null) {
            HandlerHook.viewPost(r33, new ARunnableS48S0200000_19_I1(r33, this, 24));
        }
    }
}
