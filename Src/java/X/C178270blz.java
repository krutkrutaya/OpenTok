package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMattingTask$replaceNewModels$3$gamePlayDeferred$1", f = "TemplateMattingTask.kt", l = {1080}, m = "invokeSuspend")
/* renamed from: X.0blz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178270blz extends 03z8 implements Function2<033M, 03z4<? super List<? extends Effect>>, Object> {
    public int LL;
    public final /* synthetic */ 1HOb LLJJIJI;
    public final /* synthetic */ ArrayList<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178270blz(1HOb r2, ArrayList<String> arrayList, 03z4<? super C178270blz> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C178270blz(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMattingTask@e9a9.replaceNewModels$3$gamePlayDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1HOb r2 = this.LLJJIJI;
            ArrayList<String> arrayList = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r2.LJJIJ("editor_pro_gameplay", arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMattingTask@e9a9.replaceNewModels$3$gamePlayDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TemplateMattingTask@e9a9.replaceNewModels$3$gamePlayDeferred$1");
        return obj;
    }
}
