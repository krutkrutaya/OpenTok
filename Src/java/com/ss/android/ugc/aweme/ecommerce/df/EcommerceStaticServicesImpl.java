package com.ss.android.ugc.aweme.ecommerce.df;

import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.C0BfI;
import X.C0BfL;
import X.C0BfP;
import X.C0BfR;
import X.C0BfS;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import com.ss.android.ugc.aweme.IDetailPageShareVMService;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceStaticServices;
import com.ss.android.ugc.aweme.live.ILiveParasiticModuleLaunchService;
import com.ss.android.ugc.aweme.shortvideo.services.ExternalPublishComponentService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcommerceStaticServicesImpl implements IECommerceStaticServices {
    public final 02zH LIZ = 02zF.LIZJ(new C0BfI());
    public final 02zH LIZIZ = 02zF.LIZJ(new C0BfL());
    public final 02zH LIZJ = 02zF.LIZJ(new C0BfP());
    public final 02zH LIZLLL = 02zF.LIZJ(new C0BfR());
    public final 02zH LJ = 02zF.LIZJ(new C0BfS());

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceStaticServices
    public final <T> List<T> LIZ(Class<T> cls) {
        List list = Intrinsics.LJI(cls, IDetailPageOperatorService.class) ? (List) this.LIZ.getValue() : Intrinsics.LJI(cls, IDetailPageShareVMService.class) ? (List) this.LIZIZ.getValue() : Intrinsics.LJI(cls, ICommentTopBarImplementService.class) ? (List) this.LIZJ.getValue() : Intrinsics.LJI(cls, ExternalPublishComponentService.class) ? (List) this.LIZLLL.getValue() : Intrinsics.LJI(cls, ILiveParasiticModuleLaunchService.class) ? (List) this.LJ.getValue() : 03FD.INSTANCE;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(cls.cast(it.next()));
        }
        return arrayList;
    }
}
