package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videostack.SearchNimbleVideoStackAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255391AoX extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ SearchNimbleVideoStackAssem LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255391AoX(float f, SearchNimbleVideoStackAssem searchNimbleVideoStackAssem, float f2) {
        super(1);
        this.LL = f;
        this.LLJJIJI = searchNimbleVideoStackAssem;
        this.LLJJIJIIJIL = f2;
    }

    public final Object invoke(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
        layoutParams.width = (int) this.LL;
        layoutParams.height = (int) this.LLJJIJI.Lt();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginEnd((int) this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
