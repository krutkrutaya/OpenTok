package X;

import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.photo.UserPhotoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1B17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B17 extends 02zD implements Function1<0PSN, Unit> {
    public final /* synthetic */ 0RiU LL;
    public final /* synthetic */ UserPhotoHolder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B17(0RiU r2, UserPhotoHolder userPhotoHolder) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = userPhotoHolder;
    }

    public final Object invoke(Object obj) {
        0PSN r4 = (0PSN) obj;
        r4.LIZLLL = new AwS522S0100000_32_I1(this.LL, 1236);
        new AwS522S0100000_32_I1(this.LLJJIJI, 1237);
        r4.LJFF = new AwS522S0100000_32_I1(this.LLJJIJI, 1238);
        r4.LJ = new AwS522S0100000_32_I1(this.LL, 1239);
        return Unit.LIZ;
    }
}
