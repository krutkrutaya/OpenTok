package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.List;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import ssm.f2;
import ssm.g2;

/* renamed from: X.0wvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232740wvq extends f2 {
    public final ShortVideoContext LJIIL;

    public C232740wvq(02nn r1, LifecycleOwner lifecycleOwner, ShortVideoContext shortVideoContext, C232870ww3 c232870ww3, InterfaceC233890wxh interfaceC233890wxh, 0JeS r6, List list) {
        super(r1, lifecycleOwner, shortVideoContext, c232870ww3, interfaceC233890wxh, r6, list);
        this.LJIIL = shortVideoContext;
    }

    @Override // ssm.f2, X.C232720wvo
    public final InterfaceC232770wvt LIZIZ(C232870ww3 c232870ww3, 0JeS r5, InterfaceC233890wxh interfaceC233890wxh, List<? extends EffectCategoryModel> list, boolean z) {
        g2 g2Var;
        C232850ww1 c232850ww1 = (C232850ww1) super.LIZIZ(c232870ww3, r5, interfaceC233890wxh, list, false);
        c232850ww1.LJI = new AwS516S0100000_26_I1(this, 340);
        if (((Boolean) C232760wvs.LIZ.getValue()).booleanValue() && (c232850ww1 instanceof g2) && (g2Var = (g2) c232850ww1) != null) {
            g2Var.LJIIIZ = false;
        }
        return c232850ww1;
    }
}
