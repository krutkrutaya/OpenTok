package X;

import Y.AgS196S0200000_36_I1;
import android.text.Spannable;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

/* renamed from: X.1KLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KLT implements 1C4O {
    public final Function1<Text, Spannable> LIZ;
    public final C347107lr LIZIZ;

    public C1KLT(LifecycleCoroutineScope lifecycleCoroutineScope, 0N9b r7, AFwS214S0000000_30_I1 aFwS214S0000000_30_I1) {
        this.LIZ = aFwS214S0000000_30_I1;
        final C347107lr c347107lrLIZ = r7.LIZ();
        this.LIZIZ = C339807jk.LJJIJLIJ(new InterfaceC136503gM<1C4Q>() { // from class: X.1KLp
            @Override // X.InterfaceC136503gM
            public final Object collect(InterfaceC137703gY<? super 1C4Q> interfaceC137703gY, InterfaceC252503z4 interfaceC252503z4) {
                Object objCollect = c347107lrLIZ.collect(new AgS196S0200000_36_I1(interfaceC137703gY, this, 0), interfaceC252503z4);
                return objCollect == C042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, lifecycleCoroutineScope, 0Bxh.LIZ(0Bxe.LIZ, NotificationChannelRestoreDowngradeExp.DEFAULT, 2), LIZIZ(0L, null));
    }

    public final C347107lr LIZ() {
        return this.LIZIZ;
    }

    public final 1C4Q LIZIZ(long j, Text text) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long hours = timeUnit.toHours(j);
        long j2 = 60;
        long minutes = timeUnit.toMinutes(j) % j2;
        long seconds = timeUnit.toSeconds(j) % j2;
        Spannable spannableInvoke = this.LIZ.invoke(text);
        Locale locale = Locale.US;
        return new 1C4Q(spannableInvoke, 00fM.l4(locale, "%02d", Arrays.copyOf(new Object[]{Long.valueOf(hours)}, 1)), 00fM.l4(locale, "%02d", Arrays.copyOf(new Object[]{Long.valueOf(minutes)}, 1)), 00fM.l4(locale, "%02d", Arrays.copyOf(new Object[]{Long.valueOf(seconds)}, 1)));
    }
}
