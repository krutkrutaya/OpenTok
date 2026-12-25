package X;

import android.text.SpannableString;
import com.ss.android.ugc.aweme.feed.model.ECAnchorInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282401Nz4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ECAnchorInfo LL;
    public final /* synthetic */ 0MZF LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1<SpannableString, Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C282401Nz4(ECAnchorInfo eCAnchorInfo, 0MZF r3, long j, boolean z, Function1<? super SpannableString, Unit> function1, Function0<Unit> function0, Function0<Unit> function02) {
        super(0);
        this.LL = eCAnchorInfo;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
    }

    public final Object invoke() {
        0Blj r1 = 0Blj.LIZ;
        List list = this.LL.prefixSecondaryImageUrls;
        0MZF r3 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        Function1<SpannableString, Unit> function1 = this.LLJJJ;
        Function0<Unit> function0 = this.LLJJJIL;
        Function0<Unit> function02 = this.LLJJJJ;
        r1.getClass();
        0Blj.LIZIZ(list, r3, j, z, function1, function0, function02);
        return Unit.LIZ;
    }
}
