package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3049218wc implements IFetchCategoryEffectListener {
    public final /* synthetic */ 038Z<List<? extends Effect>, Boolean, Integer, Integer, Unit> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 1TDF LIZJ;
    public final /* synthetic */ Function1<ExceptionResult, Unit> LIZLLL;

    public C3049218wc(1TD8 r1, String str, 1TDF r3, AwS552S0100000_31_I1 awS552S0100000_31_I1) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = awS552S0100000_31_I1;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        this.LIZLLL.invoke(exceptionResult);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onSuccess(Object obj) {
        ArrayList arrayList;
        CategoryPageModel categoryPageModel = (CategoryPageModel) obj;
        if (categoryPageModel == null) {
            this.LIZ.invoke((Object) null, Boolean.FALSE, 0, 0);
            return;
        }
        CategoryEffectModel category_effects = categoryPageModel.getCategory_effects();
        if (category_effects != null) {
            String str = this.LIZIZ;
            1TDF r2 = this.LIZJ;
            038Z<List<? extends Effect>, Boolean, Integer, Integer, Unit> r6 = this.LIZ;
            List effects = category_effects.getEffects();
            switch (str.hashCode()) {
                case -510575962:
                    if (str.equals("combo_video_anim")) {
                        arrayList = new ArrayList();
                        for (Object obj2 : effects) {
                            0ojs r0 = C3049018wa.LIZ;
                            C227960wo8.LIZ.getClass();
                            if (Intrinsics.LJI(C227960wo8.LJFF((Effect) obj2, "video_anim_type"), "combo_video_anim")) {
                                arrayList.add(obj2);
                            }
                        }
                        effects = arrayList;
                        break;
                    }
                    break;
                case 41552559:
                    if (str.equals("in_video_anim")) {
                        arrayList = new ArrayList();
                        for (Object obj3 : effects) {
                            0ojs r02 = C3049018wa.LIZ;
                            C227960wo8.LIZ.getClass();
                            if (Intrinsics.LJI(C227960wo8.LJFF((Effect) obj3, "video_anim_type"), "in_video_anim")) {
                                arrayList.add(obj3);
                            }
                        }
                        effects = arrayList;
                        break;
                    }
                    break;
                case 522495463:
                    if (str.equals("trending02") && !C3131419No.LJLL(r2.LIZ)) {
                        CategoryPageModel.Extra extra = categoryPageModel.getExtra();
                        int creation_mode_count = extra != null ? extra.getCreation_mode_count() : 0;
                        if (creation_mode_count < effects.size()) {
                            effects = 03SI.LJJJJLL(effects, creation_mode_count);
                            break;
                        }
                    }
                    break;
                case 1307747558:
                    if (str.equals("out_video_anim")) {
                        arrayList = new ArrayList();
                        for (Object obj4 : effects) {
                            0ojs r03 = C3049018wa.LIZ;
                            C227960wo8.LIZ.getClass();
                            if (Intrinsics.LJI(C227960wo8.LJFF((Effect) obj4, "video_anim_type"), "out_video_anim")) {
                                arrayList.add(obj4);
                            }
                        }
                        effects = arrayList;
                        break;
                    }
                    break;
            }
            r6.invoke(effects, Boolean.valueOf(category_effects.getHasMore()), Integer.valueOf(category_effects.getCursor()), Integer.valueOf(category_effects.getSortingPosition()));
        }
    }
}
