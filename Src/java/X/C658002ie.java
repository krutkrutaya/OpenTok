package X;

import com.ss.android.ugc.aweme.AnoleAutomationParamModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C658002ie extends 02zD implements Function1<AbstractC303201Ie, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C658002ie(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        AnoleAutomationParamModel anoleAutomationParamModel = (AnoleAutomationParamModel) ((AbstractC303201Ie) obj).LIZIZ(AnoleAutomationParamModel.class, this.LL);
        if (anoleAutomationParamModel != null) {
            return anoleAutomationParamModel.LIZLLL.get(this.LLJJIJI);
        }
        return null;
    }
}
