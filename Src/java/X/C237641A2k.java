package X;

import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237641A2k extends 02zD implements Function1<TakoInteractGuideData, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237641A2k(String str, String str2, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        TakoInteractGuideData takoInteractGuideData = (TakoInteractGuideData) obj;
        takoInteractGuideData.setFirstRoundSugSource(this.LL);
        takoInteractGuideData.setInputTextContent(this.LLJJIJI);
        takoInteractGuideData.setVoiceTalkDirectly(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
