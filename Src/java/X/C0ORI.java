package X;

import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$fetchEffect$4$1", f = "Text2ImageGenerator.kt", l = {988}, m = "invokeSuspend")
/* renamed from: X.0oRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRI extends 03z8 implements Function2<033M, 03z4<? super List<? extends Effect>>, Object> {
    public int LL;
    public final /* synthetic */ Text2ImageGenerator LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oRI(Text2ImageGenerator text2ImageGenerator, String str, 03z4<? super C0oRI> r4) {
        super(2, r4);
        this.LLJJIJI = text2ImageGenerator;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oRI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Text2ImageGenerator@4a7d.fetchEffect$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Text2ImageGenerator text2ImageGenerator = this.LLJJIJI;
            List listSingletonList = Collections.singletonList(this.LLJJIJIIJIL);
            this.LL = 1;
            obj = text2ImageGenerator.LJII("photo_mode_text_image_emphasis", listSingletonList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("Text2ImageGenerator@4a7d.fetchEffect$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("Text2ImageGenerator@4a7d.fetchEffect$4$1");
        return obj;
    }
}
