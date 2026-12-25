package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS622S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TDP extends C1TDM<EffectCategoryModel> {
    public final Scene LLJJLIIIJLLLLLLLZ;
    public final C1TD7 LLJL;
    public final C1TDA LLJLIL;
    public final 18LP LLJLILLLLZIIL;
    public final VideoPublishEditModel LLJLL;
    public final 1912 LLJLLIL;
    public final List<Effect> LLJLLL;

    public C1TDP(Scene scene, C1TD7 c1td7, C1TDA c1tda, 18LP r5, VideoPublishEditModel videoPublishEditModel, 1912 r7) {
        super(c1td7, scene);
        this.LLJJLIIIJLLLLLLLZ = scene;
        this.LLJL = c1td7;
        this.LLJLIL = c1tda;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = videoPublishEditModel;
        this.LLJLLIL = r7;
        this.LLJLLL = new ArrayList();
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        View viewLJ;
        190s c1tdk;
        String key = ((EffectCategoryModel) ListProtector.get(this.LLJJJIL, i)).getKey();
        C1TDB c1tdb = this.LLJJJ.get(i);
        if (c1tdb == null) {
            if (!Intrinsics.LJI("time", key) && !18Yq.LJ(key)) {
                c1tdk = c1td6;
                190s c1td6 = new C1TD6(this.LLJJLIIIJLLLLLLLZ, viewGroup, (EffectDownloadController) this.LLJJL.getValue(), i, key, new ArrayList(), this.LLJL, this.LLJLIL, (RecyclerView.RecycledViewPool) this.LLJJJJ.getValue(), this.LLJLILLLLZIIL, this.LLJLL, i == 0 ? this.LLJLLL : new ArrayList(), this.LLJLLIL);
                int i2 = this.LLJJJJJIL;
                if (i2 != 0) {
                    c1tdk.LLLILZ = C0LLF.LIZ(i2);
                    c1tdk.LLLILZJ = new AwS622S0100000_40_I1(this, 15);
                }
            } else if (18Yq.LJ(key)) {
                1912 r5 = this.LLJLLIL;
                if (r5 == null || (c1tdk = r5.LIZIZ(this.LLJJLIIIJLLLLLLLZ, viewGroup, this.LLJL, this.LLJLIL)) == null || !18HW.LJ((Boolean) null)) {
                    c1tdk = new C1TDK(this.LLJJLIIIJLLLLLLLZ, viewGroup, this.LLJL, key, new ArrayList(), this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, new ArrayList());
                }
            } else {
                c1tdk = Intrinsics.LJI("Search", key) ? new 1916(this.LLJJLIIIJLLLLLLLZ, this.LLJL) : new C1TCP(this.LLJJLIIIJLLLLLLLZ, viewGroup, key, this.LLJL, this.LLJLIL, (RecyclerView.RecycledViewPool) this.LLJJJJ.getValue());
            }
            this.LLJJJ.put(i, c1tdk);
            viewLJ = c1tdk.LJI();
        } else {
            viewLJ = c1tdb.LJ();
            viewGroup.addView(viewLJ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("position:");
        sbLIZ.append(i);
        viewLJ.setTag(02y4.LIZIZ(sbLIZ));
        return viewLJ;
    }

    @Override // X.C1TDM
    public final void LJJIJIL() {
    }
}
