package kotlin.jvm.internal;

import X.009b;
import X.00AG;
import X.00fM;
import X.01Eh;
import X.01H3;
import X.02LM;
import X.02y4;
import X.02y9;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04kL;
import X.04tK;
import X.05Bb;
import X.05uX;
import X.063X;
import X.06Kr;
import X.09SS;
import X.0Bxv;
import X.0F6n;
import X.0OeB;
import X.0PkM;
import X.0iSe;
import X.0swq;
import X.0swr;
import X.0t3W;
import X.0uHP;
import X.1NuW;
import X.AbstractC122303e4;
import X.AnonymousClass0961;
import X.C02zD;
import X.C03D3;
import X.C03SI;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C084X;
import X.C099003aJ;
import X.C09QC;
import X.C13BU;
import X.C13O1;
import X.C13PI;
import X.C1428113Xu;
import X.C153A;
import X.C153O;
import X.C1684414Yj;
import X.C1696314bE;
import X.C1697914bU;
import X.C1699214bh;
import X.C1750414jx;
import X.C1751114k4;
import X.C1751314k6;
import X.C1788914qA;
import X.C1821614vR;
import X.C532308ad;
import X.EnumC1572913wQ;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.Spannable;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.lighten.loader.SmartImageView;
import com.google.gson.e;
import com.google.gson.n;
import com.ss.android.ugc.aweme.api.ISandboxService;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.CtaButtonTextInfo;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.FeedSubcardInfo;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial;
import com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayCardInfoAssem;
import com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayContentAssem;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsAdapter;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionData;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.unified.UnifiedDataResponse;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.PrivacyUserSettingDataViewModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.ValuedAccountPrivacySettingItemModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyInlineLink;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyTextWithInlineLink;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AFwS261S0000000_29_I1 extends C02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(85);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS261S0000000_29_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS261S0000000_29_I1 get$arr$(int i) {
        AFwS261S0000000_29_I1 aFwS261S0000000_29_I1 = (AFwS261S0000000_29_I1) arr$.get(i);
        if (aFwS261S0000000_29_I1 != null) {
            return aFwS261S0000000_29_I1;
        }
        arr$.compareAndSet(i, null, new AFwS261S0000000_29_I1(i));
        return (AFwS261S0000000_29_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Map<String, PrivacyPrompt> prompts = ((UnifiedDataResponse) obj2).getPrompts();
        return (!(prompts instanceof Map) || prompts == null) ? 02y9.LJII() : prompts;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$10(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        MiniGameInstantPlayContentAssem miniGameInstantPlayContentAssem = (MiniGameInstantPlayContentAssem) obj;
        VideoItemParams videoItemParams = ((C13PI) miniGameInstantPlayContentAssem.Mt().getState()).LLJJIJIIJIL;
        if (!((Boolean) ((C084X) obj2).LIZ).booleanValue()) {
            miniGameInstantPlayContentAssem.LLFZ();
        } else if (videoItemParams != null) {
            miniGameInstantPlayContentAssem.j4(videoItemParams.currentPosition, videoItemParams.getAweme());
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$11(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        MiniGameInstantPlayContentAssem miniGameInstantPlayContentAssem = (MiniGameInstantPlayContentAssem) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("holderResumedEvent resumed=");
            sbLIZ.append(((Boolean) c084x.LIZ).booleanValue());
            sbLIZ.append(" selected=");
            sbLIZ.append(((C13PI) miniGameInstantPlayContentAssem.Mt().getState()).LLJJJ.LIZ.booleanValue());
            sbLIZ.append(" bound=");
            sbLIZ.append(MiniGameInstantPlayContentAssem.St(miniGameInstantPlayContentAssem.LLLFF));
            sbLIZ.append(" game=");
            sbLIZ.append(MiniGameInstantPlayContentAssem.St(miniGameInstantPlayContentAssem.Lt()));
            miniGameInstantPlayContentAssem.Tt(02y4.LIZIZ(sbLIZ));
            if (((C13PI) miniGameInstantPlayContentAssem.Mt().getState()).LLJJJ.LIZ.booleanValue()) {
                C13O1 c13o1Lt = miniGameInstantPlayContentAssem.Lt();
                if (((Boolean) c084x.LIZ).booleanValue()) {
                    if (c13o1Lt != null) {
                        c13o1Lt.setVisibility(true);
                        c13o1Lt.resume();
                    }
                } else if (c13o1Lt != null) {
                    c13o1Lt.setVisibility(false);
                    c13o1Lt.pause();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$12(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        T t;
        AbstractC122303e4 abstractC122303e4 = (AbstractC122303e4) obj;
        C084X c084x = (C084X) obj2;
        if (c084x != null && (t = c084x.LIZ) != 0 && t == EnumC1572913wQ.QUIT) {
            02LM r3 = 04tK.LIZ(abstractC122303e4);
            if (r3 != null) {
                C052003Ir.LLJILLL(r3, -1, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bI+A0T2jvUDehdvsfnx1BMq+ae8qHoijmzvt/HBDoV68aGdtOMIjhRAuZ+og5zV7TOBt7J6RqICz9mdL8OhLtfSxdfKx/7IvTeTmBj9q6yeVpFTqVAv40R7NtQqD1esiZmSYCDK975Qx4k/58+brSr4FoLi+TLYkBM4nyV54txutdQ==", null));
            }
            02LM r0 = 04tK.LIZ(abstractC122303e4);
            if (r0 != null) {
                r0.finish();
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$14(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((PostNotificationSettingsAdapter.FriendOnlySwitchHolder) obj).LLJJLIIIJLLLLLLLZ.setCellEnabled(zBooleanValue);
        PostNotificationSettingsAdapter.LLJJJ = zBooleanValue;
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        C153O c153o;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C153A accessory = ((PostNotificationSettingsAdapter.SwitchHolder) obj).LLJJLIIIJLLLLLLLZ.getAccessory();
        if ((accessory instanceof 0iSe) && (c153o = (C153O) accessory) != null) {
            c153o.LJIILJJIL(zBooleanValue);
        }
        PostNotificationSettingsAdapter.LLJJJ = zBooleanValue;
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        C1821614vR c1821614vR = (C1821614vR) obj;
        UnifiedDataResponse unifiedDataResponse = (UnifiedDataResponse) obj2;
        PrivacySettingsRestriction restriction = unifiedDataResponse.getRestriction();
        if (restriction != null) {
            return new RestrictionData(restriction, unifiedDataResponse.getLogReportEnable());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedDataResponse.restriction is null in scenario=");
        sbLIZ.append(c1821614vR.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final Object invoke$18(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        C1821614vR c1821614vR = (C1821614vR) obj;
        PrivacyUserSettingsV2 settings = ((UnifiedDataResponse) obj2).getSettings();
        if (settings != null) {
            return 02y9.LJIJJLI(settings.LIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedDataResponse.settings is null in scenario=");
        sbLIZ.append(c1821614vR.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final Object invoke$19(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        063X r2 = new 063X();
        r2.LIZJ(0, "prompt_type");
        C047M.LJIIZILJ("click_ttadfree_reminder", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Intent intent = (Intent) obj;
        int iIntValue = ((Number) obj2).intValue();
        ISandboxService iSandboxServiceLIZ = C1428113Xu.LIZ();
        if (iSandboxServiceLIZ != null) {
            iSandboxServiceLIZ.appendDataFlowId(intent, iIntValue);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        int iLIZJ;
        View view = (View) obj;
        int iLIZJ2 = 0;
        boolean z = ((C1697914bU) obj2).LIZ.LIZIZ == 1;
        C1696314bE.LIZ.getClass();
        01H3 context = view.getContext();
        if (04Ae.LIZ(context) != null) {
            context = 05uX.LIZIZ(context);
        }
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(z ? 96 : 74));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(24));
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(17));
        int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(10));
        int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(4));
        if (z) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(7));
            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        } else {
            iLIZJ = 0;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100582, context);
        return new C1699214bh(iLIZJ3, iLIZJ4, iLIZJ5, iLIZJ6, iLIZJ7, iLIZJ, iLIZJ2, iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : -1, 05Bb.LIZJ(04BV.LIZIZ(z ? 96 : 92)));
    }

    public static final Object invoke$31(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        return ((Context) obj2).getString(2131848366);
    }

    public static final Object invoke$32(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Integer numLIZ;
        Integer num;
        String string;
        Context context = (Context) obj2;
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        if (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("direct_message")) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIntValue = numLIZ.intValue();
        if (iIntValue == 1) {
            num = 2131827066;
        } else if (iIntValue == 2) {
            num = 2131830292;
        } else if (iIntValue == 3) {
            num = 2131848370;
        } else {
            if (iIntValue != 4) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            num = 2131833258;
        }
        return (num == null || (string = context.getString(num.intValue())) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static final Object invoke$33(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Integer numLIZ;
        String string;
        Context context = (Context) obj2;
        if (C1788914qA.LIZJ()) {
            return context.getString(2131850446);
        }
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        if (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("story_reuse_permission")) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIntValue = numLIZ.intValue();
        if (iIntValue == 1) {
            string = context.getString(2131827066);
        } else if (iIntValue == 4) {
            string = context.getString(2131830292);
        } else {
            if (iIntValue != 5) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            string = context.getString(2131830294);
        }
        return string != null ? string : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final Object invoke$34(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        return ((Context) obj2).getString(2131848365);
    }

    public static final Object invoke$35(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Integer numLIZ;
        Integer numValueOf;
        String string;
        Context context = (Context) obj2;
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        if (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("duet")) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIntValue = numLIZ.intValue();
        if (iIntValue == 0) {
            numValueOf = Integer.valueOf(C1788914qA.LIZJ() ? 2131841827 : 2131827066);
        } else if (iIntValue == 1) {
            numValueOf = 2131830292;
        } else {
            if (iIntValue != 3) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            numValueOf = 2131830294;
        }
        return (numValueOf == null || (string = context.getString(numValueOf.intValue())) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static final Object invoke$36(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        return ((Context) obj2).getString(2131848368);
    }

    public static final Object invoke$37(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Integer numLIZ;
        Integer numValueOf;
        String string;
        Context context = (Context) obj2;
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        if (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("stitch")) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIntValue = numLIZ.intValue();
        if (iIntValue == 0) {
            numValueOf = Integer.valueOf(C1788914qA.LIZJ() ? 2131841827 : 2131827066);
        } else if (iIntValue == 1) {
            numValueOf = 2131830292;
        } else {
            if (iIntValue != 3) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            numValueOf = 2131830294;
        }
        return (numValueOf == null || (string = context.getString(numValueOf.intValue())) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static final Object invoke$38(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Integer numLIZ;
        Integer num;
        String string;
        Context context = (Context) obj2;
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        if (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("dm_setting_friends")) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIntValue = numLIZ.intValue();
        if (iIntValue == 1) {
            num = 2131832114;
        } else {
            if (iIntValue != 3) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            num = 2131832113;
        }
        return (num == null || (string = context.getString(num.intValue())) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static final Object invoke$39(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Integer numLIZ;
        Integer num;
        String string;
        Context context = (Context) obj2;
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        if (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("dm_setting_potential_connection")) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIntValue = numLIZ.intValue();
        if (iIntValue == 2) {
            num = 2131832115;
        } else {
            if (iIntValue != 3) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            num = 2131832113;
        }
        return (num == null || (string = context.getString(num.intValue())) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static final Object invoke$4(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Bundle arguments;
        Fragment fragment = (Fragment) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (fragment != null && (arguments = fragment.getArguments()) != null) {
            arguments.putBoolean("IS_AGE_GATE_PASSED", zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        return ((Context) obj2).getString(2131848866);
    }

    public static final Object invoke$41(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Integer numLIZ;
        String string;
        Context context = (Context) obj2;
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        if (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("content_reuse_permission")) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIntValue = numLIZ.intValue();
        if (iIntValue == 1) {
            string = context.getString(C1788914qA.LIZJ() ? 2131841827 : 2131827066);
        } else if (iIntValue == 4) {
            string = context.getString(2131830292);
        } else {
            if (iIntValue != 5) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            string = context.getString(2131830294);
        }
        return string != null ? string : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final Object invoke$42(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Integer numLIZ;
        Integer num;
        String string;
        Context context = (Context) obj2;
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        if (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("dm_setting_others")) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIntValue = numLIZ.intValue();
        if (iIntValue == 2) {
            num = 2131832115;
        } else {
            if (iIntValue != 3) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            num = 2131832113;
        }
        return (num == null || (string = context.getString(num.intValue())) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static final Object invoke$43(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Integer numLIZ;
        String string;
        Context context = (Context) obj2;
        0F6n.LIZ.getClass();
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
        if (privacyUserSettingsV2LJIIL == null || (numLIZ = privacyUserSettingsV2LJIIL.LIZ("comment")) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIntValue = numLIZ.intValue();
        if (iIntValue == 0) {
            string = context.getString(C1788914qA.LIZJ() ? 2131841827 : 2131827066);
        } else if (iIntValue == 1) {
            string = context.getString(2131830292);
        } else {
            if (iIntValue != 3) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            string = context.getString(2131830293);
        }
        return string != null ? string : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final Object invoke$44(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        06Kr r2;
        C03D3<n> c03d3LIZ;
        String str = (String) obj;
        String str2 = (String) obj2;
        C13BU.LIZ.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory != null && (r2 = iRetrofitFactory.createBuilder(04kL.LIZJ)) != null) {
            r2.LIZ(new C532308ad(new e().LIZ()));
            C13BU c13bu = (C13BU) r2.build().retrofit.LIZ(C13BU.class);
            if (c13bu != null && (c03d3LIZ = c13bu.LIZ(str, str2, 1)) != null) {
                return c03d3LIZ;
            }
        }
        return C03D3.LJJJ(new IllegalStateException("Commercial data service unavailable"));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$45(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$46(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            C1684414Yj.LIZ(r2, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r10 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            0swq.LIZIZ((00AG) null, 01Eh.LIZIZ(2131823452, r10), (String) null, (0swr) null, (0Bxv) null, (0Bxv) null, (String) null, (String) null, (Function0) null, r10, 0, 509);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r3 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            C1684414Yj.LIZ(r3, 0);
            0PkM.LIZ(r3, 0);
            C1751114k4.LIZ(r3, 0);
            if (Build.VERSION.SDK_INT >= 24 && C099003aJ.LJJJJJ() && 0uHP.LIZ() == 1) {
                C1751314k6.LIZ(r3, 0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$49(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            C1750414jx.LIZ(r2, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Bundle arguments;
        Fragment fragment = (Fragment) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (fragment != null && (arguments = fragment.getArguments()) != null) {
            arguments.putBoolean("IS_AGE_GATE_PASSED", zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$50(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Object obj3;
        return (!C1788914qA.LIZJ() || (obj3 = ((Map) obj2).get("private_account")) == null) ? obj : obj3;
    }

    public static final Object invoke$52(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Context context = (Context) obj;
        PrivacyTextWithInlineLink privacyTextWithInlineLink = (PrivacyTextWithInlineLink) obj2;
        ArrayList arrayList = new ArrayList();
        0OeB r6 = new 0OeB();
        r6.LIZLLL(2);
        r6.LIZIZ = false;
        r6.LIZIZ(62);
        List<PrivacyInlineLink> list = privacyTextWithInlineLink.links;
        if (list != null) {
            for (PrivacyInlineLink privacyInlineLink : list) {
                r6.LIZJ = privacyInlineLink.text;
                r6.LJIIIIZZ = new AwS401S0200000_29_I1(context, privacyInlineLink, 136);
                arrayList.add(r6.LIZ(context));
            }
        }
        String str = privacyTextWithInlineLink.text;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Spannable[] spannableArr = (Spannable[]) arrayList.toArray(new Spannable[0]);
        return 1NuW.LIZIZ(str, (Spannable[]) Arrays.copyOf(spannableArr, spannableArr.length));
    }

    public static final Object invoke$53(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$54(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$55(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$56(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$57(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$58(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$59(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        Context context = (Context) obj2;
        PrivacyUserSettingDataViewModel privacyUserSettingDataViewModel = ((ValuedAccountPrivacySettingItemModel) obj).LLJL;
        Integer num = Intrinsics.LJI(privacyUserSettingDataViewModel.LLJJIJIL.getValue(), Boolean.TRUE) ? privacyUserSettingDataViewModel.LLJJIJI : (Integer) privacyUserSettingDataViewModel.LLJJIJIIJIL.getValue();
        return context.getString((num == null || num.intValue() != 1) ? 2131848339 : 2131848340);
    }

    public static final Object invoke$60(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$61(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$62(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$63(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$64(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$65(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        return Boolean.TRUE;
    }

    public static final Object invoke$66(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$67(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$68(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$69(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$70(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$71(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$72(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$73(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$74(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$75(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$76(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$77(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$78(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$79(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        List list;
        FeedSubcardInfo feedSubcardInfo;
        MiniGameInstantPlayCardInfoAssem miniGameInstantPlayCardInfoAssem = (MiniGameInstantPlayCardInfoAssem) obj;
        GameCardMaterial gameCardMaterial = (GameCardMaterial) obj2;
        if (gameCardMaterial != null && (list = gameCardMaterial.feedSubcardInfoList) != null && (feedSubcardInfo = (FeedSubcardInfo) C03SI.LJJLIIIIJ(list)) != null) {
            TextView textView = (TextView) miniGameInstantPlayCardInfoAssem.LLJLL.getValue();
            if (textView != null) {
                textView.setText(feedSubcardInfo.title);
            }
            TextView textView2 = (TextView) miniGameInstantPlayCardInfoAssem.LLJLLIL.getValue();
            if (textView2 != null) {
                textView2.setText(feedSubcardInfo.text);
            }
            TextView textView3 = (TextView) miniGameInstantPlayCardInfoAssem.LLJZIJLIL.getValue();
            if (textView3 != null) {
                textView3.setText(gameCardMaterial.title);
            }
            TextView textView4 = (TextView) miniGameInstantPlayCardInfoAssem.LLJZ.getValue();
            if (textView4 != null) {
                CtaButtonTextInfo ctaButtonTextInfo = gameCardMaterial.ctaButtonTextInfo;
                textView4.setText(ctaButtonTextInfo != null ? ctaButtonTextInfo.rightCtaButtonText : null);
            }
            TextView textView5 = (TextView) miniGameInstantPlayCardInfoAssem.LLJLLL.getValue();
            if (textView5 != null) {
                CtaButtonTextInfo ctaButtonTextInfo2 = gameCardMaterial.ctaButtonTextInfo;
                textView5.setText(ctaButtonTextInfo2 != null ? ctaButtonTextInfo2.leftCtaButtonText : null);
            }
            SmartImageView smartImageView = (SmartImageView) miniGameInstantPlayCardInfoAssem.LLLF.getValue();
            if (smartImageView != null) {
                AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZJ(feedSubcardInfo.iconUrl));
                anonymousClass0961LJII.LJJIFFI(smartImageView);
                00fM.c3(anonymousClass0961LJII);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$80(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$81(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$82(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$83(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t3W.LJ(_UrlKt.FRAGMENT_ENCODE_SET, (00AG) null, false, false, r4, 6, 14);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$84(AFwS261S0000000_29_I1 aFwS261S0000000_29_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AFwS261S0000000_29_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayContentAssem r5 = (com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayContentAssem) r5
            X.084X r6 = (X.C084X) r6
            if (r6 == 0) goto Ld9
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onDataBinded hasData="
            r1.append(r0)
            T r0 = r6.LIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r1.append(r0)
            java.lang.String r0 = " bound="
            r1.append(r0)
            X.13O1 r0 = r5.LLLFF
            java.lang.String r0 = com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayContentAssem.St(r0)
            r1.append(r0)
            java.lang.String r0 = " game="
            r1.append(r0)
            X.13O1 r0 = r5.Lt()
            java.lang.String r0 = com.ss.android.ugc.aweme.minis.feed.instantplay.vh.MiniGameInstantPlayContentAssem.St(r0)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r5.Tt(r0)
            T r0 = r6.LIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r4 = 0
            r3 = 0
            if (r0 == 0) goto L5f
            X.13O1 r2 = r5.Lt()
            X.13O1 r1 = r5.LLLFF
            if (r1 == r2) goto La0
            if (r1 == 0) goto L58
            r1.setVisibility(r4)
        L58:
            com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings$MinisTtmgConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ()     // Catch: java.lang.Throwable -> L94
            boolean r4 = r0.enableMinisVisibilityGate     // Catch: java.lang.Throwable -> L94
            goto L94
        L5f:
            X.13O1 r1 = r5.LLLFF
            if (r1 != 0) goto L69
            X.13O1 r1 = r5.Lt()
            if (r1 == 0) goto L6c
        L69:
            r1.setVisibility(r4)
        L6c:
            com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings$MinisTtmgConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ()     // Catch: java.lang.Throwable -> L72
            boolean r4 = r0.enableMinisVisibilityGate     // Catch: java.lang.Throwable -> L72
        L72:
            if (r4 == 0) goto L91
            if (r1 == 0) goto L7c
            r1.pause()
        L79:
            r1.LJIIJ()
        L7c:
            r5.LLLFF = r3
            X.040a r0 = r5.LLL
            if (r0 == 0) goto L85
            r0.LIZ(r3)
        L85:
            r5.LLL = r3
            android.animation.ValueAnimator r0 = r5.LLLF
            if (r0 == 0) goto L8e
            r0.cancel()
        L8e:
            r5.LLLF = r3
            goto Ld9
        L91:
            if (r1 == 0) goto L7c
            goto L79
        L94:
            if (r4 == 0) goto Ldc
            if (r1 == 0) goto L9e
            r1.pause()
        L9b:
            r1.LJIIJ()
        L9e:
            r5.LLLFF = r2
        La0:
            X.02zH r0 = r5.LLJLLL
            java.lang.Object r0 = r0.getValue()
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            if (r0 == 0) goto Laf
            if (r2 == 0) goto Laf
            r2.LJIIL(r0)
        Laf:
            X.040a r0 = r5.LLL
            if (r0 == 0) goto Lb6
            r0.LIZ(r3)
        Lb6:
            r5.LLL = r3
            android.animation.ValueAnimator r0 = r5.LLLF
            if (r0 == 0) goto Lbf
            r0.cancel()
        Lbf:
            r5.LLLF = r3
            X.13PQ r0 = r5.Ft()
            if (r0 == 0) goto Ld9
            r5.LLLFFI = r3
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r5)
            X.13JU r1 = new X.13JU
            r1.<init>(r0, r5, r3)
            r0 = 3
            X.040a r0 = X.C040A.LIZLLL(r2, r3, r3, r1, r0)
            r5.LLL = r0
        Ld9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Ldc:
            if (r1 == 0) goto L9e
            goto L9b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS261S0000000_29_I1.invoke$9(kotlin.jvm.internal.AFwS261S0000000_29_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            case 53:
                return invoke$53(this, obj, obj2);
            case 54:
                return invoke$54(this, obj, obj2);
            case 55:
                return invoke$55(this, obj, obj2);
            case 56:
                return invoke$56(this, obj, obj2);
            case 57:
                return invoke$57(this, obj, obj2);
            case 58:
                return invoke$58(this, obj, obj2);
            case 59:
                return invoke$59(this, obj, obj2);
            case 60:
                return invoke$60(this, obj, obj2);
            case 61:
                return invoke$61(this, obj, obj2);
            case 62:
                return invoke$62(this, obj, obj2);
            case 63:
                return invoke$63(this, obj, obj2);
            case 64:
                return invoke$64(this, obj, obj2);
            case 65:
                return invoke$65(this, obj, obj2);
            case 66:
                return invoke$66(this, obj, obj2);
            case 67:
                return invoke$67(this, obj, obj2);
            case 68:
                return invoke$68(this, obj, obj2);
            case 69:
                return invoke$69(this, obj, obj2);
            case 70:
                return invoke$70(this, obj, obj2);
            case 71:
                return invoke$71(this, obj, obj2);
            case 72:
                return invoke$72(this, obj, obj2);
            case 73:
                return invoke$73(this, obj, obj2);
            case 74:
                return invoke$74(this, obj, obj2);
            case 75:
                return invoke$75(this, obj, obj2);
            case 76:
                return invoke$76(this, obj, obj2);
            case 77:
                return invoke$77(this, obj, obj2);
            case 78:
                return invoke$78(this, obj, obj2);
            case 79:
                return invoke$79(this, obj, obj2);
            case 80:
                return invoke$80(this, obj, obj2);
            case 81:
                return invoke$81(this, obj, obj2);
            case 82:
                return invoke$82(this, obj, obj2);
            case 83:
                return invoke$83(this, obj, obj2);
            case 84:
                return invoke$84(this, obj, obj2);
            default:
                return null;
        }
    }
}
