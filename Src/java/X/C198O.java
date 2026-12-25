package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS111S0101000_31_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.template.ui.CaptionTemplateListComponent$onTemplateClick$3$1", f = "CaptionTemplateListComponent.kt", l = {208}, m = "invokeSuspend")
/* renamed from: X.198O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C198O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C198N LLJJIJI;
    public final /* synthetic */ CaptionTemplateData LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C198S LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198O(C198N c198n, CaptionTemplateData captionTemplateData, int i, C198S c198s, String str, 03z4<? super C198O> r7) {
        super(2, r7);
        this.LLJJIJI = c198n;
        this.LLJJIJIIJIL = captionTemplateData;
        this.LLJJIJIL = i;
        this.LLJJJ = c198s;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C198O(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("CaptionTemplateListComponent@1430.onTemplateClick$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C198N c198n = this.LLJJIJI;
            0yo7 r5 = c198n.LLJZIJLIL;
            CaptionTemplateData captionTemplateData = this.LLJJIJIIJIL;
            AwS111S0101000_31_I1 awS111S0101000_31_I1 = new AwS111S0101000_31_I1(c198n, this.LLJJIJIL, 7);
            this.LL = 1;
            objLIZ = r5.LIZ(captionTemplateData, awS111S0101000_31_I1, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("CaptionTemplateListComponent@1430.onTemplateClick$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        C198N c198n2 = this.LLJJIJI;
        int i2 = this.LLJJIJIL;
        C198S c198s = this.LLJJJ;
        String str = this.LLJJJIL;
        CaptionTemplateData captionTemplateData2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(objLIZ)) {
            for (Pair pair : (List) objLIZ) {
                C2962818ig.LIZIZ((Effect) pair.getSecond(), (String) pair.getFirst());
            }
            c198n2.e7(i2, EnumC237110x2t.DOWNLOAD_SUCCESS, 0);
            if (c198n2.g6(c198s)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CaptionTemplateListComponent@1430.onTemplateClick$3$1");
                return unit;
            }
            if (Intrinsics.LJI(str, c198s.LIZ)) {
                c198n2.J6();
            } else {
                c198n2.m5(captionTemplateData2, true);
            }
        }
        C198N c198n3 = this.LLJJIJI;
        int i3 = this.LLJJIJIL;
        if (030D.exceptionOrNull-impl(objLIZ) != null) {
            C234140wy6.LIZIZ(c198n3.LLJLILLLLZIIL.getSceneContext(), true);
            c198n3.L6();
            c198n3.e7(i3, EnumC237110x2t.DOWNLOAD_FAILED, 0);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CaptionTemplateListComponent@1430.onTemplateClick$3$1");
        return unit2;
    }
}
