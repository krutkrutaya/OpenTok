package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayContext;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$startGenerationTask$1", f = "AIGCOfflineProcessingViewModel.kt", l = {609}, m = "invokeSuspend")
/* renamed from: X.0woI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228060woI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCOfflineModel LLJJIJI;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJIIJIL;
    public final /* synthetic */ CreativeInfo LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228060woI(AIGCOfflineModel aIGCOfflineModel, AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, CreativeInfo creativeInfo, LifecycleOwner lifecycleOwner, 03z4<? super C228060woI> r6) {
        super(2, r6);
        this.LLJJIJI = aIGCOfflineModel;
        this.LLJJIJIIJIL = aIGCOfflineProcessingViewModel;
        this.LLJJIJIL = creativeInfo;
        this.LLJJJ = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C228060woI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.startGenerationTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean zLJI = Intrinsics.LJI(this.LLJJIJI.subAiPropType, "i2i");
            AIGCOfflinePayData aIGCOfflinePayData = this.LLJJIJI.aiPayData;
            AIPayUsageInfo aIPayUsageInfo = aIGCOfflinePayData != null ? aIGCOfflinePayData.usageInfo : null;
            if (!C277200yDg.LIZ() || aIPayUsageInfo == null) {
                z = false;
            } else {
                z = true;
                C0yD4 c0yD4 = C0yD4.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[generation][usage] Preparing consumption | ");
                sbLIZ.append(C0yDB.LIZIZ(aIPayUsageInfo));
                05xg.LIZLLL(c0yD4, "AIGCOfflineProcessingViewModel", 02y4.LIZIZ(sbLIZ));
            }
            this.LLJJIJIIJIL.LLLF = System.currentTimeMillis();
            AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel = this.LLJJIJIIJIL;
            aIGCOfflineProcessingViewModel.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(ViewModelKt.getViewModelScope(aIGCOfflineProcessingViewModel), (CoroutineContext) null, (040F) null, new C217920wXw(this.LLJJIJIIJIL, this.LLJJIJI, null), 3);
            AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel2 = this.LLJJIJIIJIL;
            CreativeInfo creativeInfo = this.LLJJIJIL;
            AIGCOfflineModel aIGCOfflineModel = this.LLJJIJI;
            03FD arrayList = aIGCOfflineModel.inputItems;
            if (arrayList == null) {
                List list = aIGCOfflineModel.imgUriList;
                if (list != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(new AIGCInputItem((String) it2.next(), 2, (String) null));
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
            }
            AIGCOfflineModel aIGCOfflineModel2 = this.LLJJIJI;
            String str = aIGCOfflineModel2.reqKey;
            String str2 = aIGCOfflineModel2.reqJson;
            String str3 = aIGCOfflineModel2.styleId;
            if (str3.length() <= 0) {
                str3 = this.LLJJIJI.propId;
            }
            AIGCOfflineModel aIGCOfflineModel3 = this.LLJJIJI;
            String str4 = aIGCOfflineModel3.resourceId;
            String str5 = aIGCOfflineModel3.aigcInteractionType;
            Integer numLJ = 07Hl.LJ(aIGCOfflineModel3.templateType);
            AIGCOfflineModel aIGCOfflineModel4 = this.LLJJIJI;
            String str6 = aIGCOfflineModel4.templateResourceId;
            String str7 = aIGCOfflineModel4.jobType;
            LifecycleOwner lifecycleOwner = this.LLJJJ;
            boolean z2 = zLJI || z;
            AIPayContext aIPayContextLIZJ = ((C277070yCt) this.LLJJIJIIJIL.LLJJJ.getValue()).LIZJ(this.LLJJIJI);
            this.LL = 1;
            aIGCOfflineProcessingViewModel2.getClass();
            Object objLJI = 040A.LJI(this, 03M1.LIZJ, new C229330wqL(aIGCOfflineProcessingViewModel2, str, str2, str3, str7, arrayList, creativeInfo, numLJ, str6, str4, str5, aIPayContextLIZJ, z2, lifecycleOwner, null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.startGenerationTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.startGenerationTask$1");
        return unit;
    }
}
