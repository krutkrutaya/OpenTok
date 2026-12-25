package X;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.view.input.AiThemePromptInputDialogFragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.FeedbackPage;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.component.components.countrylist.MusCountryListSheetFragment;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberAssem;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberVM;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardEditAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.notification.view.template.bb.BbNoticeQuickReplyFragment;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditAssem;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2Assem;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM;
import com.ss.android.ugc.aweme.publish.detail.EffectPublishNameAssem;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS137S0110000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1HAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C1HAH implements TextWatcher {
    public final int $t;
    public Object l0;

    public C1HAH(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void afterTextChanged$0(C1HAH c1hah, Editable editable) {
        PhoneNumberVM phoneNumberVMEt = ((PhoneNumberAssem) c1hah.l0).et();
        if (Intrinsics.LJI(String.valueOf(editable), phoneNumberVMEt.LLJJL)) {
            return;
        }
        phoneNumberVMEt.LLJJJJLIIL = false;
    }

    public static final void afterTextChanged$1(C1HAH c1hah, Editable editable) {
    }

    public static final void afterTextChanged$10(C1HAH c1hah, Editable editable) {
    }

    public static final void afterTextChanged$11(C1HAH c1hah, Editable editable) {
        031L r3 = ((BbNoticeQuickReplyFragment) c1hah.l0).LLJJIJIL;
        if (r3 != null) {
            boolean z = false;
            if (editable != null && (!c0.LJJJJJ(editable))) {
                z = true;
            }
            r3.setEnabled(z);
        }
    }

    public static final void afterTextChanged$12(C1HAH c1hah, Editable editable) {
        String string;
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        ((AiThemePromptInputDialogFragment) c1hah.l0).IZ(string);
        C1GJN c1gjn = ((AiThemePromptInputDialogFragment) c1hah.l0).LLLLII;
        if (c1gjn != null) {
            c1gjn.LIZLLL(string);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem] */
    /* JADX WARN: Type inference failed for: r3v4, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem] */
    public static final void afterTextChanged$2(C1HAH c1hah, Editable editable) {
        ((BulletinEditAssem) c1hah.l0).Ts();
        ?? r3 = (BulletinEditAssem) c1hah.l0;
        String string = editable != null ? editable.toString() : null;
        040a r0 = r3.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r3.LLJLILLLLZIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r3), (CoroutineContext) null, (040F) null, new C265791Gqz(r3, string, null), 3);
        if (((ArrayList) ((BulletinEditAssem) c1hah.l0).LLJLL).isEmpty() || !m.LJIIIZ().LIZJ(31744, "bulletin_gameplay_second_function_setting", true, true)) {
            return;
        }
        040a r02 = ((BulletinEditAssem) c1hah.l0).LLJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        ?? r32 = (BulletinEditAssem) c1hah.l0;
        r32.LLJLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r32), (CoroutineContext) null, (040F) null, new 0ebR((BulletinEditAssem) c1hah.l0, editable, (03z4) null), 3);
    }

    public static final void afterTextChanged$3(C1HAH c1hah, Editable editable) {
        EffectEditVM effectEditVMGt = ((EffectEditAssem) c1hah.l0).gt();
        String strValueOf = String.valueOf(editable);
        effectEditVMGt.getClass();
        effectEditVMGt.setState(new AwS59S1000000_34_I1(strValueOf, 18));
    }

    public static final void afterTextChanged$4(C1HAH c1hah, Editable editable) {
        EffectEditV2VM effectEditV2VMBt = ((EffectEditV2Assem) c1hah.l0).bt();
        String strValueOf = String.valueOf(editable);
        effectEditV2VMBt.getClass();
        effectEditV2VMBt.setState(new AwS59S1000000_34_I1(strValueOf, 17));
    }

    public static final void afterTextChanged$5(C1HAH c1hah, Editable editable) {
        String str;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("effect_publish_name_char_limit_hint", true)) {
            EffectPublishNameAssem effectPublishNameAssem = (EffectPublishNameAssem) c1hah.l0;
            if (effectPublishNameAssem.LLJJJIL) {
                return;
            }
            if (editable != null) {
                if (editable.length() > 25) {
                    effectPublishNameAssem.LLJJJIL = true;
                    editable.delete(25, editable.length());
                    034G r0 = effectPublishNameAssem.LLJJIJIIJIL;
                    if (r0 != null) {
                        r0.LLLIIL.setText(editable.toString());
                    }
                    034G r1 = effectPublishNameAssem.LLJJIJIIJIL;
                    if (r1 != null) {
                        r1.setSelection(editable.length());
                    }
                    effectPublishNameAssem.Ts(true);
                    effectPublishNameAssem.LLJJJIL = false;
                } else {
                    effectPublishNameAssem.Ts(false);
                }
            }
        }
        AssemVMLazy assemVMLazy = ((EffectPublishNameAssem) c1hah.l0).LLJJJ;
        02zm<Object>[] r02 = EffectPublishNameAssem.LLJJJJJIL;
        assemVMLazy.LIZ().setState(new AwS59S1000000_34_I1(String.valueOf(editable), 18));
        EffectEditVM effectEditVM = (EffectEditVM) ((EffectPublishNameAssem) c1hah.l0).LLJJJ.LIZ();
        String strValueOf = String.valueOf(editable);
        ArrayList arrayList = new ArrayList();
        if (C255591GaX.LIZ(strValueOf)) {
            arrayList.add(1);
        }
        if (strValueOf.length() >= 25) {
            arrayList.add(3);
        }
        if (C255591GaX.LIZIZ(strValueOf)) {
            arrayList.add(2);
        }
        boolean zIsEmpty = arrayList.isEmpty();
        MobileEffectData mobileEffectDataNa3 = effectEditVM.Na3();
        if (mobileEffectDataNa3 != null) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            String str2 = "";
            if (strLJJLIIIJLJLI == null) {
                strLJJLIIIJLJLI = "";
            }
            String str3 = zIsEmpty ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
            0AG4 r2 = new 0AG4();
            r2.LJ("if_success", str3);
            r2.LJ("error_code", strLJJLIIIJLJLI);
            r2.LJ("creation_id", mobileEffectDataNa3.creationId);
            r2.LJ("enter_from", mobileEffectDataNa3.shootPageEnterFrom);
            r2.LJ("shoot_way", mobileEffectDataNa3.shootWay);
            EffectPackageDataWrapper effectPackageDataWrapper = mobileEffectDataNa3.publishData;
            if (effectPackageDataWrapper != null && (str = effectPackageDataWrapper.enterFrom) != null) {
                str2 = str;
            }
            r2.LJ("ame_enter_from", str2);
            C258281Ges.LIZ("ame_effect_name_check", r2.LIZ);
        }
    }

    public static final void afterTextChanged$6(C1HAH c1hah, Editable editable) {
        ((C243831Fwf) c1hah.l0).LJ();
    }

    public static final void afterTextChanged$7(C1HAH c1hah, Editable editable) {
        new C253991GVd((C253981GVc) ((MusCountryListSheetFragment) c1hah.l0).RY().getAdapter()).filter(String.valueOf(editable));
    }

    public static final void afterTextChanged$8(C1HAH c1hah, Editable editable) {
        if (TextUtils.isEmpty(editable)) {
            return;
        }
        ((FeedbackPage) c1hah.l0).LLJJL = String.valueOf(editable);
    }

    public static final void afterTextChanged$9(C1HAH c1hah, Editable editable) {
        C1GQ1 c1gq1 = (C1GQ1) c1hah.l0;
        C1GTC c1gtc = c1gq1.LLJJJ;
        Function0<Unit> function0 = c1gq1.LLJJIJIL;
        if (!c1gtc.LIZ && editable != null && editable.length() != 0) {
            c1gtc.LIZ = true;
            if (function0 != null) {
                function0.invoke();
            }
        }
        ((C1GQ1) c1hah.l0).LIZJ(editable);
    }

    public static final void beforeTextChanged$0(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
        PhoneNumberVM phoneNumberVMEt = ((PhoneNumberAssem) c1hah.l0).et();
        phoneNumberVMEt.withState(new AwS137S0110000_34_I1(phoneNumberVMEt, true, 14));
    }

    public static final void beforeTextChanged$1(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$10(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$11(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$12(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$2(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$3(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$4(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$5(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$6(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$7(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$8(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void beforeTextChanged$9(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$0(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
        boolean zTs;
        031L r5 = ((PhoneNumberAssem) c1hah.l0).Ys();
        if (charSequence == null || charSequence.length() == 0) {
            zTs = false;
        } else {
            PhoneNumberAssem phoneNumberAssem = (PhoneNumberAssem) c1hah.l0;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(((PhoneNumberAssem) c1hah.l0).et().LLJJJ);
            sbLIZ.append('-');
            sbLIZ.append((Object) charSequence);
            zTs = phoneNumberAssem.Ts(C753602y4.LIZIZ(sbLIZ));
        }
        r5.setEnabled(zTs);
        if (charSequence == null) {
            ((PhoneNumberAssem) c1hah.l0).et().LLJJJJJIL = false;
        } else {
            ((PhoneNumberAssem) c1hah.l0).et().LLJJJJJIL = charSequence.length() > 0;
        }
    }

    public static final void onTextChanged$1(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
        CharSequence charSequenceLJLJJI;
        031L r2 = (031L) c1hah.l0;
        if (r2 != null) {
            boolean z = false;
            if (charSequence != null && (charSequenceLJLJJI = c0.LJLJJI(charSequence)) != null && charSequenceLJLJJI.length() > 0) {
                z = true;
            }
            r2.setEnabled(z);
        }
    }

    public static final void onTextChanged$10(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence != null) {
            BulletinBoardEditAssem bulletinBoardEditAssem = (BulletinBoardEditAssem) c1hah.l0;
            if (160 - charSequence.length() <= 10) {
                TuxTextView tuxTextView = bulletinBoardEditAssem.LLJJL;
                if (tuxTextView != null) {
                    tuxTextView.setText(C128000fM.k4("%d/%d", Arrays.copyOf(new Object[]{Integer.valueOf(charSequence.length()), 160}, 2)));
                }
                TuxTextView tuxTextView2 = bulletinBoardEditAssem.LLJJL;
                if (tuxTextView2 != null) {
                    060E.LJIILL(0, tuxTextView2);
                }
            } else {
                TuxTextView tuxTextView3 = bulletinBoardEditAssem.LLJJL;
                if (tuxTextView3 != null) {
                    0K7Q.LIZIZ(tuxTextView3);
                }
            }
            String string = charSequence.toString();
            C269781GxQ c269781GxQ = bulletinBoardEditAssem.LLJJJIL;
            if (c269781GxQ != null) {
                c269781GxQ.LIZIZ = string;
            }
            bulletinBoardEditAssem.Us().LLJJL = string;
            bulletinBoardEditAssem.Ts();
        }
    }

    public static final void onTextChanged$11(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$12(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$2(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
        BulletinEditViewModel bulletinEditViewModelCt = ((BulletinEditAssem) c1hah.l0).ct();
        String strValueOf = String.valueOf(charSequence);
        bulletinEditViewModelCt.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setText() - bulletinId = ");
        sbLIZ.append(bulletinEditViewModelCt.LLJJJIL);
        sbLIZ.append(", text = ");
        sbLIZ.append(strValueOf);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        bulletinEditViewModelCt.LLJJIJIL = true;
        bulletinEditViewModelCt.LLJJIJI = strValueOf;
        if (charSequence == null || charSequence.length() == 0) {
            TuxTextView tuxTextView = ((BulletinEditAssem) c1hah.l0).LLJJJJJIL;
            if (tuxTextView != null) {
                0K7Q.LIZIZ(tuxTextView);
            }
            ((BulletinEditAssem) c1hah.l0).ct().Sa3(false);
            return;
        }
        if (c0.LJLJJI(charSequence).length() == 0) {
            ((BulletinEditAssem) c1hah.l0).ct().Sa3(false);
        } else {
            ((BulletinEditAssem) c1hah.l0).ct().Sa3(true);
        }
        ((BulletinEditAssem) c1hah.l0).gt(Integer.valueOf(charSequence.length()));
    }

    public static final void onTextChanged$3(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$4(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$5(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$6(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$7(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$8(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    public static final void onTextChanged$9(C1HAH c1hah, CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.$t) {
            case 0:
                afterTextChanged$0(this, editable);
                break;
            case 1:
                afterTextChanged$1(this, editable);
                break;
            case 2:
                afterTextChanged$2(this, editable);
                break;
            case 3:
                afterTextChanged$3(this, editable);
                break;
            case 4:
                afterTextChanged$4(this, editable);
                break;
            case 5:
                afterTextChanged$5(this, editable);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                afterTextChanged$6(this, editable);
                break;
            case 7:
                afterTextChanged$7(this, editable);
                break;
            case 8:
                afterTextChanged$8(this, editable);
                break;
            case 9:
                afterTextChanged$9(this, editable);
                break;
            case 10:
                afterTextChanged$10(this, editable);
                break;
            case 11:
                afterTextChanged$11(this, editable);
                break;
            case 12:
                afterTextChanged$12(this, editable);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                beforeTextChanged$0(this, charSequence, i, i2, i3);
                break;
            case 1:
                beforeTextChanged$1(this, charSequence, i, i2, i3);
                break;
            case 2:
                beforeTextChanged$2(this, charSequence, i, i2, i3);
                break;
            case 3:
                beforeTextChanged$3(this, charSequence, i, i2, i3);
                break;
            case 4:
                beforeTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                beforeTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                beforeTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case 7:
                beforeTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                beforeTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                beforeTextChanged$9(this, charSequence, i, i2, i3);
                break;
            case 10:
                beforeTextChanged$10(this, charSequence, i, i2, i3);
                break;
            case 11:
                beforeTextChanged$11(this, charSequence, i, i2, i3);
                break;
            case 12:
                beforeTextChanged$12(this, charSequence, i, i2, i3);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                onTextChanged$0(this, charSequence, i, i2, i3);
                break;
            case 1:
                onTextChanged$1(this, charSequence, i, i2, i3);
                break;
            case 2:
                onTextChanged$2(this, charSequence, i, i2, i3);
                break;
            case 3:
                onTextChanged$3(this, charSequence, i, i2, i3);
                break;
            case 4:
                onTextChanged$4(this, charSequence, i, i2, i3);
                break;
            case 5:
                onTextChanged$5(this, charSequence, i, i2, i3);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onTextChanged$6(this, charSequence, i, i2, i3);
                break;
            case 7:
                onTextChanged$7(this, charSequence, i, i2, i3);
                break;
            case 8:
                onTextChanged$8(this, charSequence, i, i2, i3);
                break;
            case 9:
                onTextChanged$9(this, charSequence, i, i2, i3);
                break;
            case 10:
                onTextChanged$10(this, charSequence, i, i2, i3);
                break;
            case 11:
                onTextChanged$11(this, charSequence, i, i2, i3);
                break;
            case 12:
                onTextChanged$12(this, charSequence, i, i2, i3);
                break;
        }
    }
}
