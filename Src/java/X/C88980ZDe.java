package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.partnership.model.GameMixVideosViewModel$fetchData$gameMixVideoItemList$awemeList$1$1$1$1", f = "GameMixVideosViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88980ZDe extends 03z8 implements Function2<033M, 03z4<? super Aweme>, Object> {
    public final /* synthetic */ Gson LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88980ZDe(Gson gson, String str, 03z4<? super C88980ZDe> r4) {
        super(2, r4);
        this.LL = gson;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88980ZDe(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameMixVideosViewModel@7c8d.fetchData$gameMixVideoItemList$awemeList$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objFromJson = GsonProtectorUtils.fromJson(this.LL, this.LLJJIJI, Aweme.class);
        02xm.LIZIZ("GameMixVideosViewModel@7c8d.fetchData$gameMixVideoItemList$awemeList$1$1$1$1");
        return objFromJson;
    }
}
