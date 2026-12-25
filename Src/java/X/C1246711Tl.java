package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListViewModel$request$2", f = "PoiIdentifiedListViewModel.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.11Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1246711Tl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiIdentifiedListViewModel LLJJIJI;
    public final /* synthetic */ C1271811bI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1246711Tl(PoiIdentifiedListViewModel poiIdentifiedListViewModel, C1271811bI c1271811bI, 03z4<? super C1246711Tl> r4) {
        super(2, r4);
        this.LLJJIJI = poiIdentifiedListViewModel;
        this.LLJJIJIIJIL = c1271811bI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1246711Tl(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiIdentifiedListViewModel@b67d.request$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C11FJ c11fj = this.LLJJIJI.LL;
                List<String> list = this.LLJJIJIIJIL.LIZ;
                this.LL = 1;
                obj = c11fj.LIZ(list, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PoiIdentifiedListViewModel@b67d.request$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.setState(new AwS549S0100000_28_I1((List) obj, (List<? extends Aweme>) 297));
        } finally {
            try {
                this.LLJJIJI.LLJJIJI.set(false);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PoiIdentifiedListViewModel@b67d.request$2");
                return unit;
            } catch (Throwable th) {
            }
        }
        this.LLJJIJI.LLJJIJI.set(false);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiIdentifiedListViewModel@b67d.request$2");
        return unit2;
    }
}
