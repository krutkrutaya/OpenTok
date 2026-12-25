package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiViewModel$init$2$2", f = "BulletinEmojiViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12P3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12P3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinEmojiViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12P3(BulletinEmojiViewModel bulletinEmojiViewModel, 03z4<? super C12P3> r3) {
        super(2, r3);
        this.LL = bulletinEmojiViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C12P3(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinEmojiViewModel@98a0.init$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Forest forestLIZ = 0AMI.LIZ();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "BulletinEmojiViewModel";
        requestParams.channel = "tiktok_bulletin_board_emoji_list";
        requestParams.bundle = "emoji_self_delete.json";
        requestParams.waitGeckoUpdate = true;
        forestLIZ.fetchResourceAsync("", requestParams, new AwS549S0100000_28_I1(this.LL, 82));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinEmojiViewModel@98a0.init$2$2");
        return unit;
    }
}
