package kotlin.jvm.internal;

import X.01jV;
import X.02zD;
import X.050n;
import X.0cdL;
import X.C0s49;
import X.C126750s5j;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.text.SpannableStringBuilder;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.setting.MultiLiveSettingDialogContract$AbsView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS6S1301000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S1301000_24_I1(C126750s5j c126750s5j, C126750s5j c126750s5j2, String str, int i, C0s49 c0s49, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l1 = c126750s5j;
        this.s0 = c126750s5j2;
        this.i4 = str;
        this.l2 = i;
        this.l3 = c0s49;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1301000_24_I1(Resources resources, SpannableStringBuilder spannableStringBuilder, int i, AwS402S0200000_30_I1 awS402S0200000_30_I1, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = resources;
        this.l2 = spannableStringBuilder;
        this.i4 = i;
        this.s0 = "{avatar}";
        this.l3 = awS402S0200000_30_I1;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS6S1301000_24_I1 awS6S1301000_24_I1, Object obj) {
        int iLIZIZ = (int) 050n.LIZIZ(24.0f);
        01jV r1 = new 01jV((Resources) awS6S1301000_24_I1.l1, (Bitmap) obj);
        r1.LIZIZ();
        r1.setBounds(0, 0, iLIZIZ, iLIZIZ);
        0cdL r4 = new 0cdL(r1);
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) awS6S1301000_24_I1.l2;
        int i = awS6S1301000_24_I1.i4;
        try {
            spannableStringBuilder.setSpan(r4, i, awS6S1301000_24_I1.s0.length() + i, 33);
        } catch (Throwable unused) {
        }
        ((Function0) awS6S1301000_24_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S1301000_24_I1 awS6S1301000_24_I1, Object obj) {
        MultiLiveSettingDialogContract$AbsView multiLiveSettingDialogContract$AbsView = (MultiLiveSettingDialogContract$AbsView) ((InteractDialogFragmentBaseContract.AbsPresenter) ((C126750s5j) awS6S1301000_24_I1.l1)).LL;
        if (multiLiveSettingDialogContract$AbsView != null) {
            multiLiveSettingDialogContract$AbsView.OY(awS6S1301000_24_I1.s0, awS6S1301000_24_I1.i4, (C0s49) awS6S1301000_24_I1.l2);
        }
        Function1 function1 = (Function1) awS6S1301000_24_I1.l3;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
