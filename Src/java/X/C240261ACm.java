package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.skilllabel.TakoInputSkillLabelViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoStandardRatio;
import com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ACm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240261ACm extends 02zD implements Function1<C240311ACr, C240311ACr> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ TakoInputSkillLabelViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ TakoTemplateInfo LLJJJJLIIL;
    public final /* synthetic */ EnumC238251A4t LLJJL;
    public final /* synthetic */ C240321ACs LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;
    public final /* synthetic */ String LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240261ACm(boolean z, TakoInputSkillLabelViewModel takoInputSkillLabelViewModel, String str, String str2, String str3, String str4, String str5, String str6, TakoTemplateInfo takoTemplateInfo, EnumC238251A4t enumC238251A4t, C240321ACs c240321ACs, Integer num, String str7) {
        super(1);
        this.LL = z;
        this.LLJJIJI = takoInputSkillLabelViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = takoTemplateInfo;
        this.LLJJL = enumC238251A4t;
        this.LLJJLIIIJLLLLLLLZ = c240321ACs;
        this.LLJL = num;
        this.LLJLIL = str7;
    }

    public final Object invoke(Object obj) {
        Object obj2;
        Object next;
        C240311ACr c240311ACr = (C240311ACr) obj;
        if (!this.LL && c240311ACr.LL.LIZ != EnumC238251A4t.NONE) {
            TakoInputSkillLabelViewModel takoInputSkillLabelViewModel = this.LLJJIJI;
            if (takoInputSkillLabelViewModel.LLJJJJLIIL > 0) {
                takoInputSkillLabelViewModel.Qa3();
            }
        }
        TakoInputSkillLabelViewModel takoInputSkillLabelViewModel2 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        takoInputSkillLabelViewModel2.LLJJIJIIJIL = str;
        takoInputSkillLabelViewModel2.LLJJIJIL = this.LLJJIJIL;
        takoInputSkillLabelViewModel2.LLJJJ = this.LLJJJ;
        takoInputSkillLabelViewModel2.LLJJJIL = this.LLJJJIL;
        takoInputSkillLabelViewModel2.LLJJJJ = this.LLJJJJ;
        takoInputSkillLabelViewModel2.LLJJJJJIL = this.LLJJJJJIL;
        takoInputSkillLabelViewModel2.LLJJLIIIJLLLLLLLZ = this.LLJJJJLIIL;
        if (Intrinsics.LJI(str, "picture_detail")) {
            TakoInputSkillLabelViewModel takoInputSkillLabelViewModel3 = this.LLJJIJI;
            if (takoInputSkillLabelViewModel3.LLJJL <= 0) {
                takoInputSkillLabelViewModel3.LLJJL = this.LLJJL != EnumC238251A4t.NONE ? System.currentTimeMillis() : 0L;
            }
        } else if (!this.LL) {
            this.LLJJIJI.LLJJJJLIIL = this.LLJJL != EnumC238251A4t.NONE ? System.currentTimeMillis() : 0L;
        }
        C240321ACs c240321ACs = this.LLJJLIIIJLLLLLLLZ;
        List<TakoStandardRatio> list = c240321ACs.LJIIIIZZ;
        Integer num = this.LLJL;
        Iterator<T> it = list.iterator();
        while (true) {
            obj2 = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int i = ((TakoStandardRatio) next).stdSize;
            if (num != null && i == num.intValue()) {
                break;
            }
        }
        TakoStandardRatio takoStandardRatio = (TakoStandardRatio) next;
        List<ConvertStyleItem> list2 = this.LLJJLIIIJLLLLLLLZ.LJII;
        String str2 = this.LLJLIL;
        Iterator<T> it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((ConvertStyleItem) next2).nameStarling, str2)) {
                obj2 = next2;
                break;
            }
        }
        c240311ACr.getClass();
        return new C240311ACr(c240321ACs, takoStandardRatio, (ConvertStyleItem) obj2);
    }
}
