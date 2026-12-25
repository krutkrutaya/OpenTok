package X;

import com.ss.android.ugc.aweme.emojisticker.api.model.InteractiveEmojiSticker;
import com.ss.android.ugc.aweme.emojisticker.common.viewerlist.ReactionApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emojisticker.interactiveemoji.service.InteractiveEmojiReactionManager$clickInteractiveEmoji$1", f = "InteractiveEmojiReactionManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287671HlB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C294921Hws LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287671HlB(C294921Hws c294921Hws, String str, String str2, 03z4<? super C287671HlB> r5) {
        super(2, r5);
        this.LL = c294921Hws;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C287671HlB(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("InteractiveEmojiReactionManager@dd94.clickInteractiveEmoji$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C316521Iqc c316521IqcLIZLLL = this.LL.LIZLLL();
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        c316521IqcLIZLLL.getClass();
        try {
            ReactionApi.LIZIZ.reportInteractiveEmojiStickerClick(str, 03hx.LIZ().getGson().LJIILL(new InteractiveEmojiSticker(str2)), 1).execute();
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("InteractiveEmojiReactionManager@dd94.clickInteractiveEmoji$1");
        return unit;
    }
}
