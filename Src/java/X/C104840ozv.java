package X;

import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0ozv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104840ozv extends 02zD implements Function1<ImageSynthesisResult, Unit> {
    public final /* synthetic */ Map.Entry<SingleImageData, Integer> LL;
    public final /* synthetic */ AtomicInteger LLJJIJI;
    public final /* synthetic */ Map<SingleImageData, Integer> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104840ozv(Map.Entry<SingleImageData, Integer> entry, AtomicInteger atomicInteger, Map<SingleImageData, Integer> map, String str, boolean z, Function0<Unit> function0) {
        super(1);
        this.LL = entry;
        this.LLJJIJI = atomicInteger;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = function0;
    }

    public final Object invoke(Object obj) {
        ImageSynthesisResult imageSynthesisResult = (ImageSynthesisResult) obj;
        EditImageInfo editImageInfo = this.LL.getKey().getEditImageInfo();
        String str = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        editImageInfo.setTempSynthesisPath(str, !04Lo.LIZ().LJIIZILJ().LIZ());
        editImageInfo.setLocalImageWithEnhance(z);
        editImageInfo.setNeedCompileLocalImage(false);
        this.LL.getKey().getFilterInfo().setNeedRender(false);
        this.LL.getKey().getEditImageInfo().setBitmapWidth(imageSynthesisResult.getWidth());
        this.LL.getKey().getEditImageInfo().setBitmapHeight(imageSynthesisResult.getHeight());
        if (this.LLJJIJI.addAndGet(1) >= this.LLJJIJIIJIL.size()) {
            07e7.LJ(new AwS512S0100000_22_I1(this.LLJJJIL, (Function0<Unit>) 29));
        }
        return Unit.LIZ;
    }
}
