package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS34S0000100_39_I1;

/* renamed from: X.1RRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274771RRt extends C0B1E {
    public final C0B87<?>[] LIZ;

    public C274771RRt(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = new C0B87[0];
    }

    public final void LJJIIZ(AnoleComponentModel anoleComponentModel, long j) {
        C274791RRv c274791RRv = C274791RRv.LIZ;
        String tag = anoleComponentModel.getTag();
        String refer = anoleComponentModel.getRefer();
        c274791RRv.getClass();
        if (tag == null) {
            tag = "draw_ad";
        }
        if (refer == null) {
            refer = "bubble";
        }
        C274781RRu.LIZ.getClass();
        logAd((05lQ<C05PE<String, String, String>>) 05x6.LIZJ(tag, "bubble_duration", refer, new 05jz[]{c274791RRv.LJI(new 05jz[]{C274781RRu.LIZIZ})}), (Function1<? super C69470AxJ, Unit>) new AwS34S0000100_39_I1(j, 11));
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
