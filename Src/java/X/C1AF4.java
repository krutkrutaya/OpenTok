package X;

import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1AF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AF4 extends 02zD implements Function2<03dv, 084X<? extends List<Uri>>, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AF4(TakoBaseFragment takoBaseFragment) {
        super(2);
        this.LL = takoBaseFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        List<Uri> list = (List) ((084X) obj2).LIZ;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Uri uri : list) {
                TikTokMediaModel tikTokMediaModel = new TikTokMediaModel(String.valueOf(System.currentTimeMillis()), 0auz.CAMERA, 4);
                tikTokMediaModel.localUri = uri;
                tikTokMediaModel.originLocalUriPath = uri.toString();
                arrayList.add(tikTokMediaModel);
            }
            AssemVMLazy assemVMLazy = this.LL.LLJLIL;
            02zm[] r0 = TakoBaseFragment.LLZZJLIL;
            ArrayList arrayList2 = new ArrayList(03SI.LJLJLLL(((C1AIT) assemVMLazy.LIZ().getState()).LLJJIJIL, arrayList));
            TakoMenuWindowViewModel takoMenuWindowViewModel = (TakoMenuWindowViewModel) this.LL.LLJLIL.LIZ();
            takoMenuWindowViewModel.withState(new AwS553S0100000_32_I1(takoMenuWindowViewModel, 28));
            this.LL.jZ().Ma3(arrayList2);
        }
        return Unit.LIZ;
    }
}
