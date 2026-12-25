package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinGeckoManager$getCustomGeckoChannel$1", f = "BulletinGeckoManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84580LKj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84580LKj(String str, String str2, 03z4 r4, Function1 function1, Function1 function12) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C84580LKj(this.LL, this.LLJJIJI, r8, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinGeckoManager@3a47.getCustomGeckoChannel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Forest forestLIZ = 0AMI.LIZ();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        String str = this.LL;
        String str2 = this.LLJJIJI;
        requestParams.source = "BulletinGeckoManager";
        requestParams.channel = str;
        requestParams.bundle = str2;
        requestParams.waitGeckoUpdate = true;
        forestLIZ.fetchResourceAsync("", requestParams, new C0LPG(this.LLJJIJIIJIL, this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinGeckoManager@3a47.getCustomGeckoChannel$1");
        return unit;
    }
}
