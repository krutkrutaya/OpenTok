package X;

import Y.AfS114S0200000_26_I1;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.filter.repository.internal.filterbox.UpdateFilterBoxBody;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xKJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247910xKJ extends 0GHy<C247440xJY> implements InterfaceC247470xJb {
    public final 02zH<InterfaceC263670xjj> LIZ;
    public final C247990xKR LIZIZ;
    public final 07qB<0JeS> LIZJ;
    public final 0I0I LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C247910xKJ(02zH<? extends InterfaceC263670xjj> r1, C247990xKR c247990xKR, 07qB<0JeS> r3, 0I0I r4) {
        this.LIZ = r1;
        this.LIZIZ = c247990xKR;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    @Override // X.InterfaceC247470xJb
    public final 06pK LJIIIZ(Set set, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12) {
        if (set.isEmpty()) {
            return 06pK.LJIJJLI(1SPE.LL);
        }
        1SOU r3 = new 1SOU();
        ((InterfaceC263670xjj) this.LIZ.getValue()).LIZ(LJIILIIL(set, EnumC247920xKK.LLJJIJIIJIL)).LJIILLIIL(new AfS114S0200000_26_I1(this, awS516S0100000_26_I1, 24)).LJIILIIL(new AfS135S0100000_26_I1(awS516S0100000_26_I12, 235)).LJJ(new 03CB() { // from class: X.0xKO
            public final Object apply(Object obj) {
                return obj;
            }
        }).LJJIJIL(03wg.LIZ()).LIZ(r3);
        return new 1SNO(r3);
    }

    @Override // X.InterfaceC247470xJb
    public final 06pK LJIIJJI(Set set, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12) {
        if (set.isEmpty()) {
            return 06pK.LJIJJLI(1SPE.LL);
        }
        1SOU r3 = new 1SOU();
        ((InterfaceC263670xjj) this.LIZ.getValue()).LIZ(LJIILIIL(set, EnumC247920xKK.LLJJIJI)).LJIILLIIL(new AfS114S0200000_26_I1(this, awS516S0100000_26_I1, 23)).LJIILIIL(new AfS135S0100000_26_I1(awS516S0100000_26_I12, 234)).LJJ(new 03CB() { // from class: X.0xKN
            public final Object apply(Object obj) {
                return obj;
            }
        }).LJJIJIL(03wg.LIZ()).LIZ(r3);
        return new 1SNO(r3);
    }

    public final 03D3<C247440xJY> LJIIL() {
        InterfaceC263670xjj interfaceC263670xjj = (InterfaceC263670xjj) this.LIZ.getValue();
        this.LIZIZ.getClass();
        String str = (String) C247940xKM.LL.get();
        this.LIZIZ.getClass();
        String str2 = (String) C247930xKL.LL.get();
        this.LIZIZ.getClass();
        String str3 = (String) C221710we3.LL.get();
        this.LIZIZ.getClass();
        return interfaceC263670xjj.LIZIZ(str, str2, str3, (String) C248030xKV.LL.get(), (String) this.LIZIZ.LIZ.get()).LJJ(new AkS470S0100000_26_I1(this, 27)).LJJJI();
    }

    public final UpdateFilterBoxBody LJIILIIL(Set<String> set, EnumC247920xKK enumC247920xKK) {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        int i = enumC247920xKK.LL;
        this.LIZIZ.getClass();
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        String str = (String) this.LIZIZ.LIZ.get();
        this.LIZIZ.getClass();
        String str2 = (String) C247930xKL.LL.get();
        this.LIZIZ.getClass();
        String strLJJJJLL = EffectPlatform.LJJJJLL();
        this.LIZIZ.getClass();
        String str3 = (String) C248030xKV.LL.get();
        this.LIZIZ.getClass();
        String str4 = (String) C247940xKM.LL.get();
        this.LIZIZ.getClass();
        return new UpdateFilterBoxBody(strLJJLIIIJLJLI, i, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, str, str2, strLJJJJLL, str3, str4, (String) C221710we3.LL.get());
    }
}
