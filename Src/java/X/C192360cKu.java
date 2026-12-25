package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickEmojiPanelAssem;
import com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickEmojiPanelAssem$showSAStickersPanelRecommendation$deferred$1", f = "QuickEmojiPanelAssem.kt", l = {673}, m = "invokeSuspend")
/* renamed from: X.0cKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192360cKu extends 03z8 implements Function1<03z4<? super List<? extends StickerItem>>, Object> {
    public int LL;
    public final /* synthetic */ QuickEmojiPanelAssem LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192360cKu(QuickEmojiPanelAssem quickEmojiPanelAssem, long j, 03z4<? super C192360cKu> r5) {
        super(1, r5);
        this.LLJJIJI = quickEmojiPanelAssem;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C192360cKu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickEmojiPanelAssem@177a.showSAStickersPanelRecommendation$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IIMSocialAvatarService iIMSocialAvatarServiceXs = this.LLJJIJI.Xs();
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iIMSocialAvatarServiceXs.LJFF(6, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("QuickEmojiPanelAssem@177a.showSAStickersPanelRecommendation$deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("QuickEmojiPanelAssem@177a.showSAStickersPanelRecommendation$deferred$1");
        return obj;
    }
}
