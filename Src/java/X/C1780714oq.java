package X;

import android.content.Context;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1780714oq extends C02zD implements C038Y<011H, 009b, Integer, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ DiskManagerSettingsVM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1780714oq(Context context, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, Function1<? super Integer, Unit> function1) {
        super(3);
        this.LL = context;
        this.LLJJIJI = diskManagerSettingsVM;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
    }

    @Override // X.C038Y
    public final Unit invoke(011H r7, 009b r8, Integer num) {
        009b r4 = r8;
        if ((num.intValue() & 17) == 16 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            C1780314om.LJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r4, 0);
        }
        return Unit.LIZ;
    }
}
