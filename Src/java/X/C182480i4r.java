package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel$onOpen$2", f = "DecorationContentEditorViewModel.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0i4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182480i4r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DecorationContentEditorViewModel LLJJIJI;
    public final /* synthetic */ RichTextContent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182480i4r(DecorationContentEditorViewModel decorationContentEditorViewModel, RichTextContent richTextContent, 03z4<? super C182480i4r> r4) {
        super(2, r4);
        this.LLJJIJI = decorationContentEditorViewModel;
        this.LLJJIJIIJIL = richTextContent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182480i4r(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationContentEditorViewModel@1dd4.onOpen$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0i6A c0i6A = this.LLJJIJI.LLJJIJI;
            List<String> listLIZ = C182490i4s.LIZ(this.LLJJIJIIJIL);
            this.LL = 1;
            if (c0i6A.LIZ(listLIZ, this) == objLJFF) {
                02xm.LIZIZ("DecorationContentEditorViewModel@1dd4.onOpen$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        DecorationContentEditorViewModel decorationContentEditorViewModel = this.LLJJIJI;
        decorationContentEditorViewModel.setState(new C182470i4q(decorationContentEditorViewModel));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DecorationContentEditorViewModel@1dd4.onOpen$2");
        return unit;
    }
}
