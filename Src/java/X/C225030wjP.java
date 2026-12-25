package X;

import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import java.io.IOException;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$saveDraftWithImageInputOnly$1$1", f = "AIGCOfflineProcessingViewModel.kt", l = {526}, m = "invokeSuspend")
/* renamed from: X.0wjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225030wjP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ AIGCOfflineModel LLJJJ;
    public final /* synthetic */ CreativeModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225030wjP(String str, AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, List<String> list, AIGCOfflineModel aIGCOfflineModel, CreativeModel creativeModel, 03z4<? super C225030wjP> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aIGCOfflineProcessingViewModel;
        this.LLJJIJIL = list;
        this.LLJJJ = aIGCOfflineModel;
        this.LLJJJIL = creativeModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C225030wjP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.saveDraftWithImageInputOnly$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                if (str != null) {
                    InterfaceC228410wor interfaceC228410wor = this.LLJJIJIIJIL.LL;
                    String str2 = (String) 03SI.LJJLIIIIJ(this.LLJJIJIL);
                    if (str2 == null) {
                        str2 = "";
                    }
                    AIGCOfflineModel aIGCOfflineModel = this.LLJJJ;
                    CreativeModel creativeModel = this.LLJJJIL;
                    this.LL = 1;
                    if (interfaceC228410wor.LIZLLL(str, str2, aIGCOfflineModel, creativeModel, false, this) == objLJFF) {
                        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.saveDraftWithImageInputOnly$1$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (IOException e) {
            C223750whL.LIZIZ("AIGCGenerationComponent", e.toString());
            03yQ.LJ(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.saveDraftWithImageInputOnly$1$1");
        return unit;
    }
}
