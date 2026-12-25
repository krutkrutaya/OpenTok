package X;

import android.content.Context;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS89S1200000_35_I1;

/* renamed from: X.1Hni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289241Hni extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ NewFaceStickerBean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289241Hni(Context context, NewFaceStickerBean newFaceStickerBean, String str) {
        super(1);
        this.LL = newFaceStickerBean;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke(Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131831907, new AwS89S1200000_35_I1(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, 0));
        r6.LJIIIIZZ(2131829291, (Function1) null);
        return Unit.LIZ;
    }
}
