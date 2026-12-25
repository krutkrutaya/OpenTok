package Y;

import X.02zH;
import X.0Br1;
import X.0RNO;
import X.C1A66;
import X.C263011B1z;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.recommendation.SkillRecommendationAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS285S0200000_32_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS285S0200000_32_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS285S0200000_32_I1 aCListenerS285S0200000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        view.removeOnLayoutChangeListener(aCListenerS285S0200000_32_I1);
        C263011B1z c263011B1z = (C263011B1z) aCListenerS285S0200000_32_I1.l0;
        if (c263011B1z.LJI && c263011B1z.LJFF == null) {
            ArrayList<RecyclerView.ViewHolder> arrayListLIZ = C263011B1z.LIZ((02zH) aCListenerS285S0200000_32_I1.l1);
            c263011B1z.getClass();
            Map mapLIZJ = C263011B1z.LIZJ(arrayListLIZ);
            C263011B1z c263011B1z2 = (C263011B1z) aCListenerS285S0200000_32_I1.l0;
            0RNO r0 = c263011B1z2.LIZJ.LJII(c263011B1z2.LIZ, 0, mapLIZJ.keySet());
            if (r0 == null || (searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) mapLIZJ.get(r0)) == null) {
                return;
            }
            ((C263011B1z) aCListenerS285S0200000_32_I1.l0).LIZIZ(searchServiceCenter$AutoPlayAbility);
        }
    }

    public static final void onLayoutChange$1(ACListenerS285S0200000_32_I1 aCListenerS285S0200000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS285S0200000_32_I1);
        RecyclerView recyclerView = (RecyclerView) aCListenerS285S0200000_32_I1.l0;
        HandlerHook.viewPost(recyclerView, new ARunnableS61S0200000_32_I1(recyclerView, (SkillRecommendationAssem) aCListenerS285S0200000_32_I1.l1, 27));
    }

    public static final void onLayoutChange$2(ACListenerS285S0200000_32_I1 aCListenerS285S0200000_32_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS285S0200000_32_I1);
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        0Br1 r2 = 0Br1.LIZ;
        Map map = (Map) aCListenerS285S0200000_32_I1.l0;
        ITakoContextAbility contextAbility = ((C1A66) aCListenerS285S0200000_32_I1.l1).getContextAbility();
        r2.mobTikbotQuickInteractionShow(map, contextAbility != null ? contextAbility.getCommonParams() : null);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
