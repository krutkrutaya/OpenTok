package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.gamora.editorpro.startup.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.EditorProLoaderComponent$loaderReShowData$1$5", f = "EditorProLoaderComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18r6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3015018r6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C3016018rG LL;
    public final /* synthetic */ C18HX LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;
    public final /* synthetic */ C18KK LLJJIJIL;
    public final /* synthetic */ C3014918r5 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3015018r6(C3016018rG c3016018rG, C18HX c18hx, n nVar, C18KK c18kk, C3014918r5 c3014918r5, 03z4<? super C3015018r6> r7) {
        super(2, r7);
        this.LL = c3016018rG;
        this.LLJJIJI = c18hx;
        this.LLJJIJIIJIL = nVar;
        this.LLJJIJIL = c18kk;
        this.LLJJJ = c3014918r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C3015018r6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C18ZO c18zo;
        02xm.LIZ("EditorProLoaderComponent@12f.loaderReShowData$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EditModelProvider.Companion.getClass();
        0okL.LIZ().setEditModel(this.LL.LIZJ);
        if (C18LO.LIZ()) {
            VideoPublishEditModel videoPublishEditModel = this.LL.LIZJ;
            C18HX c18hx = this.LLJJIJI;
            c18zo = new C18ZO(c18hx.LIZIZ, videoPublishEditModel, c18hx.LIZ);
        } else {
            if (((Boolean) C3016218rI.LIZ.getValue()).booleanValue()) {
                0okL.LIZ().setEditModel(this.LLJJIJI.LIZ);
            }
            C18HX c18hx2 = this.LLJJIJI;
            VideoPublishEditModel videoPublishEditModel2 = c18hx2.LIZ;
            c18zo = new C18ZO(c18hx2.LIZIZ, videoPublishEditModel2, videoPublishEditModel2);
        }
        n nVar = this.LLJJIJIIJIL;
        C18YU c18yu = nVar.LLJLIL;
        if (c18yu == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EditorProLoaderComponent@12f.loaderReShowData$1$5");
            return unit;
        }
        C3016018rG c3016018rG = this.LL;
        C3015218r8 c3015218r8 = c3016018rG.LIZLLL;
        boolean z = c3016018rG.LJ;
        nVar.LLJL.setValue(new C18YU(c18zo, c18yu.LIZIZ, c18yu.LIZJ, this.LLJJIJIL, c3015218r8, z, this.LLJJJ));
        MutableLiveData<Unit> mutableLiveData = this.LLJJIJIIJIL.LLJLILLLLZIIL;
        Unit unit2 = Unit.LIZ;
        mutableLiveData.setValue(unit2);
        02xm.LIZIZ("EditorProLoaderComponent@12f.loaderReShowData$1$5");
        return unit2;
    }
}
