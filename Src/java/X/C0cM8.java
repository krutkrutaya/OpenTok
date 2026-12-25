package X;

import com.ss.android.ugc.aweme.service.IIMCustomizeService;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import com.ss.android.ugc.aweme.utils.IChatCustomizeImageLoadHelper;
import com.ss.android.ugc.aweme.utils.IChatCustomizeResourceHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CM8 extends 02zD implements Function0<C0CMB> {
    public C0CM8() {
        super(0);
    }

    public final Object invoke() {
        return new IIMCustomizeService() { // from class: X.0CMB
            @Override // com.ss.android.ugc.aweme.service.IIMCustomizeService
            public final IChatCustomizeImageLoadHelper LIZ() {
                IChatCustomizeImageLoadHelper.LIZ.getClass();
                return (IChatCustomizeImageLoadHelper) 0LFW.LIZIZ.getValue();
            }

            @Override // com.ss.android.ugc.aweme.service.IIMCustomizeService
            public final IChatCustomizeHelper LIZIZ() {
                IChatCustomizeHelper.LIZ.getClass();
                return (IChatCustomizeHelper) C94390CLr.LIZIZ.getValue();
            }

            @Override // com.ss.android.ugc.aweme.service.IIMCustomizeService
            public final 030A LIZJ() {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.service.IIMCustomizeService
            public final IChatCustomizeResourceHelper LIZLLL() {
                IChatCustomizeResourceHelper.LIZ.getClass();
                return (IChatCustomizeResourceHelper) 0GMX.LIZIZ.getValue();
            }
        };
    }
}
