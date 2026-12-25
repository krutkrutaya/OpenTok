package X;

import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.PictureInfoOpt;
import java.io.File;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.mixediting.MixIntegrateZipPreExtractor$packageReadyCacheSync$zipPath$1", f = "MixIntegrateZipPreExtractor.kt", l = {467}, m = "invokeSuspend")
/* renamed from: X.0wVH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216270wVH extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<PictureInfoOpt> LLJJIJIL;
    public final /* synthetic */ ArrayList<MetaExt> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216270wVH(String str, File file, ArrayList<PictureInfoOpt> arrayList, ArrayList<MetaExt> arrayList2, 03z4<? super C216270wVH> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = arrayList2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C216270wVH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixIntegrateZipPreExtractor@184f.packageReadyCacheSync$zipPath$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            String absolutePath = this.LLJJIJIIJIL.getAbsolutePath();
            ArrayList<PictureInfoOpt> arrayList = this.LLJJIJIL;
            ArrayList<MetaExt> arrayList2 = this.LLJJJ;
            this.LL = 1;
            obj = 1HMn.LIZJ(str, absolutePath, arrayList, arrayList2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MixIntegrateZipPreExtractor@184f.packageReadyCacheSync$zipPath$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MixIntegrateZipPreExtractor@184f.packageReadyCacheSync$zipPath$1");
        return obj;
    }
}
