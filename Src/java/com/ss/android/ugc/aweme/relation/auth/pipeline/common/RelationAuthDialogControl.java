package com.ss.android.ugc.aweme.relation.auth.pipeline.common;

import X.02zF;
import X.02zH;
import X.030C;
import X.033M;
import X.03Iw;
import X.03SW;
import X.03Tx;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04TG;
import X.05XK;
import X.05o5;
import X.063X;
import X.063x;
import X.063z;
import X.06Km;
import X.07LV;
import X.07hC;
import X.08B2;
import X.08B3;
import X.08VO;
import X.0A3n;
import X.0A3q;
import X.0AGm;
import X.0AVR;
import X.0BLS;
import X.0GEz;
import X.0VDA;
import X.0Zsw;
import X.0cz3;
import X.0dpd;
import X.0nEq;
import X.12Vv;
import X.12Yt;
import X.14SQ;
import X.14ST;
import X.14Sp;
import X.14Ue;
import X.1Lxg;
import X.1LyX;
import X.1Lyv;
import X.1Lz3;
import X.1Lz5;
import X.1LzA;
import X.1LzF;
import X.1LzN;
import X.1Lzh;
import X.1Lzi;
import X.1M05;
import X.1S8C;
import X.1ZBa;
import X.C02LM;
import X.C128000fM;
import X.C201040TAo;
import X.C216011Esj;
import X.C291601Ds;
import X.C753602y4;
import android.content.Context;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.experiment.FacebookSocialPromptV2flagsSettings;
import com.ss.android.ugc.aweme.relation.auth.dialogcenter.RelationFreqControlData;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RelationAuthDialogControl implements LifecycleEventObserver {
    public final Context LL;
    public final 033M LLJJIJI;
    public C201040TAo LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final Keva LLJL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 1M05());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0Zsw());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 1LzA(this));
    public final 02zH LLJJL = 02zF.LIZJ(new 1LyX());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 1LzN());

    public RelationAuthDialogControl(Context context, 033M r3) {
        this.LL = context;
        this.LLJJIJI = r3;
        String str = 0A3n.LIZIZ;
        this.LLJL = 0A3q.LIZ().LIZ;
    }

    public static void LIZIZ(0AGm r4, boolean z, String str) {
        07LV r3 = 07hC.LIZIZ.LJIIIZ();
        if (!r3.LJIJJ()) {
            int i = 1Lxg.LIZ[r4.ordinal()];
            r3.LJJIII(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : "424_email" : "424_mlbb" : "424_fb" : "424_contact", str, z);
            return;
        }
        08VO r0 = PopupManager.LJ();
        if (r0 == null) {
            return;
        }
        String str2 = r0.elementLabel;
        String str3 = r0.triggerId;
        if (str2.length() == 0 || str3.length() == 0) {
            return;
        }
        r3.LJJIJ(str2, str3, str, z);
    }

    public final C201040TAo LIZ() {
        C201040TAo c201040TAo = this.LLJJIJIL;
        if (c201040TAo != null) {
            return c201040TAo;
        }
        return null;
    }

    public final void LIZJ(12Yt r8) {
        Bundle bundle;
        RelationFreqControlData parcelable;
        if (this.LLJJIJIL == null) {
            return;
        }
        String str = LIZ().LIZ.LJ.LIZ;
        String str2 = LIZ().LIZ.LJ.LIZIZ;
        int i = (this.LLJJIJIL == null || (bundle = LIZ().LIZ.LJI) == null || (parcelable = bundle.getParcelable("freq_data_before_pipeline")) == null) ? 0 : parcelable.showIndex;
        063X r4 = new 063X();
        063z r5 = 063x.LIZ;
        r4.LJI("verify_type", "contact", r5);
        r4.LIZJ(i + 1, "show_index");
        r4.LJI("show_type", "contact_sync_pop_up", r5);
        r4.LJI("click", r8.name().toLowerCase(Locale.ROOT), r5);
        r4.LJI("prompt_content", 0AVR.LIZ() ? "ad_disclosure" : "no_ad_disclosure", r5);
        if (str != null) {
            r4.LJFF("enter_from", str);
        }
        if (str2 != null) {
            r4.LJFF("enter_method", str2);
        }
        047M.LJIIZILJ("contact_sync_prompt_click", r4.LIZ);
    }

    public final Object LIZLLL(C02LM c02lm, C201040TAo c201040TAo, 1Lyv r11) {
        046g r5 = new 046g(1, 040y.LIZLLL(r11));
        r5.LJJ();
        14Ue r6 = new 14Ue(r5, c201040TAo, this);
        14Sp r7 = 14Sp.LIZIZ();
        14ST r4 = new 14ST(c02lm);
        r4.LIZ = "facebook";
        0VDA r3 = new 0VDA();
        C128000fM.LJJIL("fb_read_permissions", ((Boolean) 0nEq.LIZ.getValue()).booleanValue() ? "email, user_friends" : "user_friends", r3.LIZ);
        Bundle bundle = r3.LIZ;
        Bundle bundle2 = r4.LIZLLL;
        if (bundle2 == null) {
            r4.LIZLLL = bundle;
        } else {
            C128000fM.LJJII(bundle2, bundle);
        }
        r4.LIZJ = r6;
        14SQ r0 = new 14SQ(r4);
        r7.getClass();
        14Sp.LIZJ(r0);
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r11);
        }
        return objLJIJJLI;
    }

    public final Object LJ(Context context, 0AGm r11, String str, Bundle bundle, 03z4<? super Boolean> r14) throws Exception {
        03Iw string;
        String string2;
        String strLIZIZ;
        046g r4 = new 046g(1, 040y.LIZLLL(r14));
        r4.LJJ();
        12Vv r3 = new 12Vv(context);
        r3.LJIIIIZZ("");
        int i = 0BLS.LIZ[r11.ordinal()];
        if (i == 1) {
            string = 030C.LIZ().getString(2131853684);
        } else if (i != 2) {
            if (i != 3) {
                throw new Exception("no such relationAuthPlatform");
            }
            string = context.getString(2131840084);
        } else if (bundle == null || !bundle.getBoolean("is_login")) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            FacebookSocialPromptV2flagsSettings.FacebookSocialPromptV2flagsModel facebookSocialPromptV2flagsModel = FacebookSocialPromptV2flagsSettings.LIZ;
            FacebookSocialPromptV2flagsSettings.FacebookSocialPromptV2flagsModel facebookSocialPromptV2flagsModel2 = (FacebookSocialPromptV2flagsSettings.FacebookSocialPromptV2flagsModel) settingsManagerLIZLLL.LJIIIIZZ("facebook_social_prompt_v2flags", FacebookSocialPromptV2flagsSettings.FacebookSocialPromptV2flagsModel.class, facebookSocialPromptV2flagsModel);
            if (facebookSocialPromptV2flagsModel2 != null) {
                facebookSocialPromptV2flagsModel = facebookSocialPromptV2flagsModel2;
            }
            if (C216011Esj.LIZ()) {
                string2 = context.getString(2131853479);
            } else {
                String str2 = facebookSocialPromptV2flagsModel.promptExcludeTitle;
                string2 = (str2 == null || str2.length() == 0) ? context.getString(2131836586) : facebookSocialPromptV2flagsModel.promptExcludeTitle;
            }
            String str3 = facebookSocialPromptV2flagsModel.promptExcludeTitle;
            String string3 = (str3 == null || str3.length() == 0) ? context.getString(2131836588) : facebookSocialPromptV2flagsModel.learnMoreText;
            String str4 = facebookSocialPromptV2flagsModel.promptExcludeTitle;
            String string4 = (str4 == null || str4.length() == 0) ? context.getString(2131836587) : facebookSocialPromptV2flagsModel.helpCenterLinkText;
            if (C216011Esj.LIZ()) {
                strLIZIZ = C128000fM.k4(string2, Arrays.copyOf(new Object[]{string3}, 1));
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(string2);
                sbLIZ.append(' ');
                sbLIZ.append(string3);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            if (C216011Esj.LIZ()) {
                CharSequence charSequenceLIZ = 0dpd.LIZ(context, string4, strLIZIZ);
                0GEz r5 = new 0GEz();
                r5.LJI(context.getString(2131853480));
                r5.LIZ.append(" ");
                r5.LIZLLL(charSequenceLIZ);
                string = r5.LIZ;
            } else {
                String string5 = context.getString(2131836589);
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(string5);
                sbLIZ2.append(' ');
                sbLIZ2.append(strLIZIZ);
                string = 0dpd.LIZ(context, string4, C753602y4.LIZIZ(sbLIZ2));
            }
        } else {
            string = 030C.LIZ().getString(2131823450);
        }
        r3.LJII(string);
        0cz3.LIZ(r3, new 1LzF(this, r11));
        ((1ZBa) r3).LJII = false;
        r3.LIZLLL(new 1Lz5(this, str, r11, r4));
        r3.LJ(new 1Lz3(this, str));
        04Ai r52 = new 04Ai(r3);
        if (r11 == 0AGm.FACEBOOK) {
            TuxTextView tuxTextViewLJI = r52.LJI(2131368949);
            tuxTextViewLJI.setMovementMethod(LinkMovementMethod.getInstance());
            tuxTextViewLJI.setHighlightColor(0);
            tuxTextViewLJI.setTuxFont(41);
            tuxTextViewLJI.setTextColor(05o5.LIZ(2131100665, context));
        }
        C291601Ds.LIZIZ(r52, "access_facebook_email_dialog");
        r52.LIZLLL();
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLJIJJLI;
    }

    public final void LJI() {
        Bundle bundle = LIZ().LIZ.LJI;
        if (bundle == null || !bundle.getBoolean("is_passive_pop_up")) {
            return;
        }
        this.LLJL.storeLong("last_click_cancel_time", System.currentTimeMillis());
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onEvent$auth_release(1S8C r2) {
        if (03Tx.LIZ(r2.LIZ)) {
            this.LLJJJJ = true;
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (this.LLJJJ && event == Lifecycle.Event.ON_RESUME) {
            this.LLJJJ = false;
            if (06Km.LIZJ.LJJII().LJFF()) {
                ((08B2) this.LLJJJJJIL.getValue()).LJIILJJIL(Boolean.TRUE);
                ((1Lzh) 1Lzi.LIZ(this.LL, 1Lzh.class)).LIZ();
            } else {
                ((08B2) this.LLJJJJJIL.getValue()).LJIILJJIL(Boolean.FALSE);
            }
        }
        if (this.LLJJJIL && event == Lifecycle.Event.ON_RESUME) {
            this.LLJJJIL = false;
            if (this.LLJJJJ) {
                this.LLJJJJ = false;
                C02LM c02lmLIZIZ = 04Ae.LIZIZ(this.LL);
                if (c02lmLIZIZ != null) {
                    05XK r1 = new 05XK(c02lmLIZIZ);
                    r1.LJIIJJI(2131840093);
                    r1.LJIILIIL();
                }
            }
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            lifecycleOwner.getLifecycle().removeObserver(this);
            03SW.LIZJ(this.LLJJIJI, (CancellationException) null);
            ((08B3) this.LLJJJJJIL.getValue()).LIZ((CancellationException) null);
            if (EventBus.LIZLLL().LJIIJ(this)) {
                EventBus.LIZLLL().LJJI(this);
            }
        }
    }
}
