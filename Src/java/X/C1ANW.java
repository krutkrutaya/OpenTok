package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingFragment;
import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingImage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingFragment$onViewCreated$2$5$1", f = "TakoGalleryLandingFragment.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.1ANW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANW extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ TakoGalleryLandingFragment LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ANW(Map<String, String> map, TakoGalleryLandingFragment takoGalleryLandingFragment, View view, 03z4<? super C1ANW> r5) {
        super(1, r5);
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = takoGalleryLandingFragment;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C1ANW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoGalleryLandingFragment@1a5a.onViewCreated$2$5$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C243001ANa.LJI(this.LLJJIJI, "click_post", C243001ANa.LIZLLL(C1ANY.PICTURES, this.LLJJIJIIJIL.kZ().getFromShare()), null);
            View view = this.LLJJIJIL;
            List<TakoGalleryLandingImage> images = this.LLJJIJIIJIL.kZ().getImages();
            String msgId = this.LLJJIJIIJIL.kZ().getMsgId();
            Map<String, String> map = this.LLJJIJI;
            boolean zIsAIGC = this.LLJJIJIIJIL.kZ().isAIGC();
            List<String> hashTags = this.LLJJIJIIJIL.kZ().getHashTags();
            this.LL = 1;
            if (C1AO5.LIZ(view, images, msgId, map, zIsAIGC, hashTags, this) == objLJFF) {
                02xm.LIZIZ("TakoGalleryLandingFragment@1a5a.onViewCreated$2$5$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0Br1.LJJLJLI(0Br1.LIZ, this.LLJJIJI, "post", "ai_drawing", (String) null, this.LLJJIJIIJIL.kZ().getMsgId(), (Integer) null, 104);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoGalleryLandingFragment@1a5a.onViewCreated$2$5$1");
        return unit;
    }
}
