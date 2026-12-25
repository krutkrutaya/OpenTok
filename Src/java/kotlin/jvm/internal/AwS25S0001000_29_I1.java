package kotlin.jvm.internal;

import X.063X;
import X.0BD5;
import X.0ZYp;
import X.AnonymousClass0304;
import X.AnonymousClass1538;
import X.C02zD;
import X.C047M;
import X.C1521313o6;
import X.C153X;
import X.C1775214nx;
import X.C18703157w;
import android.text.style.ForegroundColorSpan;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.services.edit.CachedAutoMuteStripSettingStatus;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.EffectCountData;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.NoPAControlSettings;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS25S0001000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0001000_29_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ComplianceServiceProvider.LJIL().LJFF("kr_market_ms_d", "v20200906", "pop", (String) null, Integer.valueOf(awS25S0001000_29_I1.i0), 0, Boolean.TRUE, (Function0) null, (Function0) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        return C1775214nx.LIZ((C1775214nx) obj, false, awS25S0001000_29_I1.i0 == 1 && C18703157w.LIZ("recommend_video_push"), false, null, null, 29);
    }

    public static final Object invoke$10(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        NoPAControlSettings noPAControlSettings;
        EffectCountData effectCountData = (EffectCountData) obj;
        return (effectCountData == null || (noPAControlSettings = effectCountData.noPAControlSettings) == null) ? effectCountData : EffectCountData.LIZ(effectCountData, NoPAControlSettings.LIZ(noPAControlSettings, 0, 0, awS25S0001000_29_I1.i0, 15), 5);
    }

    public static final Object invoke$11(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        return AnonymousClass0304.LJIILJJIL(new ForegroundColorSpan(awS25S0001000_29_I1.i0), new 0BD5(43, true));
    }

    public static final Object invoke$2(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        return C1775214nx.LIZ((C1775214nx) obj, false, false, awS25S0001000_29_I1.i0 == 1 && C18703157w.LIZ("other_channel"), null, null, 27);
    }

    public static final Object invoke$3(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        return 0ZYp.LIZ((C153X) obj, awS25S0001000_29_I1.i0 == CachedAutoMuteStripSettingStatus.ON.getValue());
    }

    public static final Object invoke$4(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        return C153X.LJJIFFI((C153X) obj, awS25S0001000_29_I1.i0 == 1, null, null, false, null, true, false, false, false, null, false, 129022);
    }

    public static final Object invoke$5(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        return 0ZYp.LIZ((C153X) obj, awS25S0001000_29_I1.i0 == CachedAutoMuteStripSettingStatus.ON.getValue());
    }

    public static final Object invoke$6(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        ((TuxIconView) obj).setTintColor(awS25S0001000_29_I1.i0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        return AnonymousClass1538.LJJIFFI((AnonymousClass1538) obj, null, awS25S0001000_29_I1.i0, false, false, false, false, 32765);
    }

    public static final Object invoke$8(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        063X r2 = new 063X();
        r2.LIZJ(5, "error_type");
        r2.LIZJ(iIntValue, "click_value");
        r2.LIZJ(awS25S0001000_29_I1.i0, "product_line");
        C047M.LJIIZILJ("click_payment_error_prompt", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS25S0001000_29_I1 awS25S0001000_29_I1, Object obj) {
        063X r2 = new 063X();
        r2.LIZJ(awS25S0001000_29_I1.i0, "error_type");
        r2.LIZJ(0, "click_value");
        r2.LJ(C1521313o6.LJ, "product_line");
        C047M.LJIIZILJ("click_payment_error_prompt", r2.LIZ);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            default:
                return null;
        }
    }
}
