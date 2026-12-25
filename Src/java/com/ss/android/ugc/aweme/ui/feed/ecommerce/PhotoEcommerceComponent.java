package com.ss.android.ugc.aweme.ui.feed.ecommerce;

import X.02zH;
import X.02zt;
import X.02zz;
import X.06Kz;
import X.06L2;
import X.082f;
import X.0DJF;
import X.C0DjG;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class PhotoEcommerceComponent extends BaseCellLogicComponent<PhotoEcommerceComponent> {
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0DfI
        public final Object invoke(Object obj) {
            return obj;
        }
    });

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onCreate();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.0DjF
            public final Object get(Object obj) {
                return Integer.valueOf(((0DJF) obj).LL);
            }
        }, 06L2.LIZJ(), new C0DjG(), 4);
    }

    public final void onInActive() {
    }
}
