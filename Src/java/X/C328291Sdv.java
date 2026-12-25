package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.shortvideo.component.adapter.d$a;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import kotlin.Unit;
import kotlin.jvm.internal.AwS148S0400000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;

/* renamed from: X.1Sdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328291Sdv extends l<d$a, Unit, Unit> {
    public final Fragment LIZJ;
    public final IAVPublishExtension<?> LIZLLL;
    public d$a LJ;

    public C328291Sdv(Fragment fragment, IAVPublishExtension<?> iAVPublishExtension) {
        this.LIZJ = fragment;
        this.LIZLLL = iAVPublishExtension;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
    public final void LIZLLL(14zk r5, c cVar, 00QU r7, Object obj) {
        d$a d_a = (d$a) r5;
        if (d_a.LL) {
            return;
        }
        ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(this.LIZJ.requireActivity(), new AwS252S0300000_40_I1(this, d_a, cVar, 8));
        d_a.LL = true;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
    public final 14zk LJ(Context context, ViewGroup viewGroup) {
        d$a d_a = this.LJ;
        if (d_a == null) {
            03KJ r3 = new 03KJ();
            ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(this.LIZJ.requireActivity(), new AwS148S0400000_40_I1(r3, (03KJ<View>) this, (C328291Sdv) context, (Context) viewGroup, (ViewGroup) 6));
            View view = (View) r3.element;
            if (view == null) {
                view = new View(context);
            }
            d_a = new d$a(view);
            this.LJ = d_a;
        }
        return d_a;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
    public final void LJFF(14zk r2) {
        this.LIZLLL.onUnbindOptionView();
    }
}
