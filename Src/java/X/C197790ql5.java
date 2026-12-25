package X;

import com.ss.android.ugc.aweme.emoji.common.emojichoose.model.Resources;
import com.ss.android.ugc.aweme.emoji.common.systembigemoji.StickerResourceManager;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emoji.common.systembigemoji.StickerResourceManager$sendDownloadResourcesEvent$1", f = "StickerResourceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ql5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197790ql5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StickerResourceManager LL;
    public final /* synthetic */ Resources LLJJIJI;
    public final /* synthetic */ List<Emoji> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197790ql5(StickerResourceManager stickerResourceManager, Resources resources, List<? extends Emoji> list, 03z4<? super C197790ql5> r5) {
        super(2, r5);
        this.LL = stickerResourceManager;
        this.LLJJIJI = resources;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C197790ql5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerResourceManager@d1ec.sendDownloadResourcesEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerResourceManager@d1ec.sendDownloadResourcesEvent$1");
        return unit;
    }
}
