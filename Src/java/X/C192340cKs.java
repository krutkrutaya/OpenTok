package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickEmojiPanelAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickEmojiPanelAssem$showSAStickersPanelRecommendation$3", f = "QuickEmojiPanelAssem.kt", l = {685}, m = "invokeSuspend")
/* renamed from: X.0cKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192340cKs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<List<StickerItem>> LLJJIJI;
    public final /* synthetic */ QuickEmojiPanelAssem LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List<StickerItem> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C192340cKs(06Yv<? extends List<StickerItem>> r2, QuickEmojiPanelAssem quickEmojiPanelAssem, boolean z, List<StickerItem> list, 03z4<? super C192340cKs> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = quickEmojiPanelAssem;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C192340cKs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickEmojiPanelAssem@177a.showSAStickersPanelRecommendation$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<List<StickerItem>> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("QuickEmojiPanelAssem@177a.showSAStickersPanelRecommendation$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        QuickEmojiPanelAssem quickEmojiPanelAssem = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        List<StickerItem> list = this.LLJJJ;
        quickEmojiPanelAssem.getClass();
        quickEmojiPanelAssem.nt(QuickEmojiPanelAssem.mt((List) obj, list, z));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickEmojiPanelAssem@177a.showSAStickersPanelRecommendation$3");
        return unit;
    }
}
