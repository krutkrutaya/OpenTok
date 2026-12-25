package X;

import com.ss.android.ugc.aweme.emojisticker.api.model.EmojiSliderSticker;
import com.ss.android.ugc.aweme.emojisticker.common.viewerlist.ReactionApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emojisticker.emojislider.service.EmojiSliderReactionManager$voteEmojiSlider$1", f = "EmojiSliderReactionManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287661HlA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C294931Hwt LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287661HlA(C294931Hwt c294931Hwt, String str, String str2, int i, 03z4<? super C287661HlA> r6) {
        super(2, r6);
        this.LL = c294931Hwt;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C287661HlA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EmojiSliderReactionManager@96b6.voteEmojiSlider$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object value = this.LL.LIZJ.getValue();
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        value.getClass();
        try {
            ReactionApi.LIZIZ.reportEmojiSliderStickerVote(str, 03hx.LIZ().getGson().LJIILL(new EmojiSliderSticker(str2, i)), 2).execute();
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EmojiSliderReactionManager@96b6.voteEmojiSlider$1");
        return unit;
    }
}
