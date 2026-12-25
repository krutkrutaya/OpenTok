package X;

import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1R5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R5E implements 0EeX {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public ViewGroup LIZJ;
    public IAnoleManager LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(305));
    public SparkContext LJFF;

    public C1R5E(Context context, Aweme aweme) {
        this.LIZ = context;
        this.LIZIZ = aweme;
    }

    public final String LIZ() {
        SparkContext sparkContext;
        C1RIM c1rim;
        return (!086Z.LJIJ(this.LIZIZ) || (sparkContext = this.LJFF) == null || (c1rim = (C1RIM) sparkContext.LJFF(C1RIM.class)) == null || !c1rim.LJ) ? 09Nc.TT_PLAYABLE_IAB_FULL_SCREEN.getSlotName() : 09Nc.TT_PLAYABLE_SECONDARY_PAGE.getSlotName();
    }

    public final void LJJLIIIJJIZ() {
    }

    public final long LJJLIIIJL() {
        return 0L;
    }

    public final int LLJJJJJIL() {
        return 0;
    }

    public final void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
    }

    public final 0D5X LLLLZIL(String str) {
        return null;
    }

    public final void b0() {
    }

    public final long b4() {
        return 0L;
    }

    public final void c0(0D5T r3, 0CfZ r4) {
        if (r3 instanceof 0D5V) {
            String aid = this.LIZIZ.getAid();
            if (aid == null) {
                aid = "";
            }
            07Az.LIZ(new 0D5c(aid, (0D5V) r3));
        }
    }

    public final JSONObject c4() {
        return null;
    }

    public final 0FL6 d4(String str) {
        return C268241R2q.LIZ();
    }

    public final 0D5f e4() {
        if (this.LIZJ != null) {
            return new 0D5f(new 0FL6(r6.getWidth(), r6.getHeight()), new PointF(r6.getWidth() / 2, r6.getHeight() / 2));
        }
        return null;
    }

    public final HashMap<String, Object> f4() {
        return null;
    }

    public final void g4(String str, 0FOh r2) {
    }

    public final JSONObject h4() {
        return null;
    }

    public final void i3() {
    }

    public final boolean i4(String str, 0FOi r3, int i) {
        return true;
    }

    public final boolean j4(String str, Runnable runnable, int i) {
        return true;
    }

    public final Map<String, Object> k4(String str) {
        return null;
    }

    public final ViewGroup l4() {
        return null;
    }

    public final 0FLz m4() {
        InterfaceC76590BKz interfaceC76590BKz;
        String strLIZ = 0E5b.LIZ("scene_anole_format");
        0MxD r9 = new 0MxD() { // from class: X.1QhQ
            public final List<Class<? extends InterfaceC71550B1p>> LIZ() {
                return null;
            }

            public final 0C5r LIZIZ(AdSparkHybridContext adSparkHybridContext, Context context, String str, Bundle bundle) {
                return null;
            }

            public final List<0H5A> LIZJ(0Bvg r7) {
                InterfaceC76590BKz interfaceC76590BKz2;
                ICommercializeAdService iCommercializeAdService = (ICommercializeAdService) PluggableExtentionKt.pluggableSpi$default(ICommercializeAdService.class, false, false, false, 14, (Object) null);
                InterfaceC75550BGz interfaceC75550BGzK3 = iCommercializeAdService != null ? iCommercializeAdService.k3(17) : null;
                return (!(interfaceC75550BGzK3 instanceof InterfaceC76590BKz) || (interfaceC76590BKz2 = (InterfaceC76590BKz) interfaceC75550BGzK3) == null || interfaceC76590BKz2.LJIILL() == null) ? 03FD.INSTANCE : 0OLe.LIZ(r7);
            }

            public final String LIZLLL() {
                return null;
            }

            public final AbstractC137104k4 LJ() {
                return null;
            }
        };
        Bundle bundle = new Bundle();
        ICommercializeAdService iCommercializeAdService = (ICommercializeAdService) PluggableExtentionKt.pluggableSpi$default(ICommercializeAdService.class, false, false, false, 14, (Object) null);
        InterfaceC75550BGz interfaceC75550BGzK3 = iCommercializeAdService != null ? iCommercializeAdService.k3(17) : null;
        if ((interfaceC75550BGzK3 instanceof InterfaceC76590BKz) && (interfaceC76590BKz = (InterfaceC76590BKz) interfaceC75550BGzK3) != null) {
            interfaceC76590BKz.LJIIL(this.LIZ, bundle, this.LIZIZ);
        }
        return new 0FLz(bundle, strLIZ, r9, (Function1) null, 24);
    }

    public final boolean n4() {
        return true;
    }

    public final void o4(long j, String str, String str2, 0FOj r5) {
    }

    public final void p4(int i) {
    }

    public final void pauseVideo() {
    }

    public final boolean q4(String str, 0CfZ r3, AnoleComponentAppearModel anoleComponentAppearModel) {
        return true;
    }

    public final boolean r4() {
        return false;
    }

    public final Integer s4() {
        return null;
    }

    public final void v1() {
    }

    public final 0D5f w1() {
        return null;
    }
}
