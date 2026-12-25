package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.model.AnoleAdCardModel;
import com.ss.android.ugc.aweme.model.AnoleProductModel;
import com.ss.android.ugc.aweme.model.AnoleVideoDataModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.1Raf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277331Raf extends 0F3b {
    public final AnoleAdCardModel LLLIIL;
    public final ConcurrentHashMap<Integer, Bitmap> LLLIILIL;
    public Pair<Integer, Integer> LLLIL;
    public final C277401Ram LLLILZ;
    public final C277471Rat LLLILZJ;
    public final AwS380S0200000_39_I1 LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r3v2, types: [X.1Ram] */
    public C277331Raf(AnoleComponentModel anoleComponentModel, 0ElG r7, 0FBy r8, Context context) {
        AnoleAdCardModel anoleAdCardModel;
        super(anoleComponentModel, r7, r8, context);
        try {
            Gson gson = 03hx.LIZ().getGson();
            anoleAdCardModel = gson != null ? (AnoleAdCardModel) gson.LJI(gson.LJIILL(anoleComponentModel.data), AnoleAdCardModel.class) : null;
            030D.constructor-impl(anoleAdCardModel);
        } catch (Throwable th) {
            anoleAdCardModel = new 030F(th);
            030D.constructor-impl(anoleAdCardModel);
        }
        030D.isSuccess-impl(anoleAdCardModel);
        Throwable th2 = 030D.exceptionOrNull-impl(anoleAdCardModel);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("multiVideoCardData parse failed, reason = ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        AnoleAdCardModel anoleAdCardModel2 = 030D.isFailure-impl(anoleAdCardModel) ? null : anoleAdCardModel;
        this.LLLIIL = anoleAdCardModel2;
        this.LLLIILIL = new ConcurrentHashMap<>();
        final Object[] objArr = {r7.LIZLLL, anoleAdCardModel2};
        this.LLLILZ = new C0B1E(objArr) { // from class: X.1Ram
            public final C0B87<?>[] LIZ;

            {
                super(Arrays.copyOf(objArr, objArr.length));
                this.LIZ = new C0B87[0];
                withContext(new C277421Rao(0, 1));
            }

            @Override // X.AbstractC69480AxK, X.C69470AxJ
            public final C0B87<?>[] getInternalLogics() {
                return this.LIZ;
            }
        };
        this.LLLILZJ = new C277471Rat(new C277321Rae(this));
        this.LLLILZLLLI = new AwS380S0200000_39_I1(r7, this, 47);
    }

    public final void LIZIZ() {
        C277471Rat c277471Rat = this.LLLILZJ;
        0ZMH r2 = c277471Rat.LLJJJ;
        040a r1 = r2.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        r2.LIZIZ = null;
        c277471Rat.LLJLIL(c277471Rat.LLJJJJJIL, C277671RbD.LIZ);
        c277471Rat.LLJLIL((c277471Rat.LLJJJJJIL + 1) % c277471Rat.LLJJJJLIIL, C277711RbH.LIZ);
        c277471Rat.LLJJJJJIL = 0;
        c277471Rat.clearData();
        super.LIZIZ();
    }

    public final void LIZJ() {
        AnoleAdCardModel anoleAdCardModel = this.LLLIIL;
        if (anoleAdCardModel != null) {
            C277471Rat c277471Rat = this.LLLILZJ;
            c277471Rat.setShowFooter(false);
            List<AnoleProductModel> productList = anoleAdCardModel.getProductList();
            c277471Rat.setData(productList != null ? new ArrayList(productList) : null);
        }
        super.LIZJ();
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        C277471Rat c277471Rat = this.LLLILZJ;
        c277471Rat.LLJJJ.LIZ(new AwS529S0100000_39_I1(c277471Rat, 252));
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJJIII(boolean z) {
        if (((0F3b) this).LLL != null) {
            return;
        }
        if (z && this.LLLIILIL.get(0) == null) {
            return;
        }
        ComposeView composeView = new ComposeView(((0F3b) this).LLJJIJIL, (AttributeSet) null, 6);
        composeView.setId(2131368479);
        composeView.setContent(new 02AA(true, 696712638, new AwS576S0100000_24_I1(this, 108)));
        ((0F3b) this).LLL = composeView;
    }

    public final void Zs(Function1<? super Boolean, Unit> function1) {
        List<AnoleProductModel> productList;
        AnoleProductModel anoleProductModel;
        AnoleAdCardModel anoleAdCardModel = this.LLLIIL;
        if (anoleAdCardModel == null || (productList = anoleAdCardModel.getProductList()) == null || (anoleProductModel = (AnoleProductModel) 03SI.LJJLIIIJ(0, productList)) == null) {
            return;
        }
        String itemId = anoleProductModel.getItemId();
        AnoleVideoDataModel videoData = anoleProductModel.getVideoData();
        String videoUrl = videoData != null ? videoData.getVideoUrl() : null;
        if (itemId != null && videoUrl != null) {
            C0IRY c0iryLIZ = 1Hdn.LIZ(itemId, Collections.singletonList(videoUrl));
            03WD.LIZ().LIZJ().getClass();
            0Cr7.LIZ.LJJIJ(512, Collections.singletonList(c0iryLIZ));
        }
        List<AnoleProductModel> productList2 = this.LLLIIL.getProductList();
        if (productList2 != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C277301Rac(productList2, this, null), 3);
        }
        LJJIII(true);
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        super.et(viewGroup, interfaceC118660Jiq);
        LJJIII(false);
    }

    public final void ft(0MwG r4) {
        super.ft(r4);
        if (r4 instanceof C272231RHz) {
            if (((C272231RHz) r4).LIZ) {
                C277471Rat c277471Rat = this.LLLILZJ;
                c277471Rat.LLJLIL(c277471Rat.LLJJJJJIL, C277721RbI.LIZ);
            } else {
                C277471Rat c277471Rat2 = this.LLLILZJ;
                c277471Rat2.LLJLIL(c277471Rat2.LLJJJJJIL, C277691RbF.LIZ);
            }
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, "");
    }
}
