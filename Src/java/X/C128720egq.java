package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailViewModel$retry$2", f = "BulletinEmojiDetailViewModel.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0egq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128720egq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinEmojiDetailViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128720egq(BulletinEmojiDetailViewModel bulletinEmojiDetailViewModel, 03z4<? super C128720egq> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinEmojiDetailViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C128720egq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinEmojiDetailViewModel@3a08.retry$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BulletinEmojiDetailViewModel bulletinEmojiDetailViewModel = this.LLJJIJI;
            this.LL = 1;
            if (bulletinEmojiDetailViewModel.onRefresh(this) == objLJFF) {
                02xm.LIZIZ("BulletinEmojiDetailViewModel@3a08.retry$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinEmojiDetailViewModel@3a08.retry$2");
        return unit;
    }
}
