package X;

import com.ss.android.ugc.aweme.commercialize.anchor.model.MapExtra;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C328441bPd extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ AnchorCommonStruct LLJJIJI;
    public final /* synthetic */ MapExtra LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJ = null;
    public final /* synthetic */ String LLJJJJ = "profile_card";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C328441bPd(Aweme aweme, AnchorCommonStruct anchorCommonStruct, MapExtra mapExtra, String str, Integer num, String str2) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = anchorCommonStruct;
        this.LLJJIJIIJIL = mapExtra;
        this.LLJJIJIL = str;
        this.LLJJJIL = num;
        this.LLJJJJJIL = str2;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        r3.withContext(this.LL);
        r3.withContext(this.LLJJIJI);
        r3.withContext(this.LLJJIJIIJIL);
        C328451bPe.LIZ.getClass();
        r3.withParam(C328451bPe.LJI, this.LLJJIJIL);
        r3.withParam(C328451bPe.LJIIIIZZ, this.LLJJJ);
        r3.withParam(C328451bPe.LJIIIZ, this.LLJJJIL);
        r3.withParam(C328451bPe.LJIIL, this.LLJJJJ);
        r3.withParam(C328451bPe.LJIILJJIL, this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
