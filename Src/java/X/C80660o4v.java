package X;

import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.preview.m3;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import sv7.b;

/* renamed from: X.0o4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80660o4v extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<SingleImageData> LL;
    public final /* synthetic */ m3 LLJJIJI;
    public final /* synthetic */ ImageAlbumData LLJJIJIIJIL;
    public final /* synthetic */ CreativeModel LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ Size LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ b LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ List<Pair<Integer, SingleImageData>> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJLILLLLZIIL;
    public final /* synthetic */ INLEPlayer LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80660o4v(List<SingleImageData> list, m3 m3Var, ImageAlbumData imageAlbumData, CreativeModel creativeModel, List<String> list2, Size size, int i, long j, b bVar, int i2, List<Pair<Integer, SingleImageData>> list3, int i3, int i4, Pair<Integer, Integer> pair, INLEPlayer iNLEPlayer) {
        super(0);
        this.LL = list;
        this.LLJJIJI = m3Var;
        this.LLJJIJIIJIL = imageAlbumData;
        this.LLJJIJIL = creativeModel;
        this.LLJJJ = list2;
        this.LLJJJIL = size;
        this.LLJJJJ = i;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = bVar;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = list3;
        this.LLJL = i3;
        this.LLJLIL = i4;
        this.LLJLILLLLZIIL = pair;
        this.LLJLL = iNLEPlayer;
    }

    public final Object invoke() {
        NLEModel nLEModelLJIIJJI;
        List<SingleImageData> list = this.LL;
        ImageAlbumData imageAlbumData = this.LLJJIJIIJIL;
        CreativeModel creativeModel = this.LLJJIJIL;
        List<String> list2 = this.LLJJJ;
        Size size = this.LLJJJIL;
        int i = this.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            NLEModel nLEModel = null;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            try {
                nLEModelLJIIJJI = 19On.LJIIJJI((SingleImageData) obj, imageAlbumData, creativeModel, list2.get(i2), size, i, (NLEModel) null);
                030D.constructor-impl(nLEModelLJIIJJI);
            } catch (Throwable th) {
                nLEModelLJIIJJI = new 030F(th);
                030D.constructor-impl(nLEModelLJIIJJI);
            }
            if (!030D.isFailure-impl(nLEModelLJIIJJI)) {
                nLEModel = nLEModelLJIIJJI;
            }
            arrayList.add(nLEModel);
            i2 = i3;
        }
        07e7.LJ(new 0ycB(this.LLJJIJI, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LL, this.LLJJJ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, arrayList, this.LLJLL));
        return Unit.LIZ;
    }
}
