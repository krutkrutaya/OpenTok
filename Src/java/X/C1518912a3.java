package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12a3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1518912a3 implements InterfaceC1519112a5 {
    public final /* synthetic */ Function0<ISearchContextAbility> LIZ;
    public final /* synthetic */ Aweme LIZIZ;

    public C1518912a3(Aweme aweme, Function0 function0) {
        this.LIZ = function0;
        this.LIZIZ = aweme;
    }

    @Override // X.InterfaceC1519112a5
    public final Map<String, String> LIZ(Aweme aweme) {
        return C1525412b6.LIZ(aweme);
    }

    @Override // X.InterfaceC1519112a5
    public final void LIZIZ(View view, Context context) {
        String str;
        09FZ r0;
        09j5 r02;
        C1525412b6.LIZJ(this.LIZIZ, (ISearchContextAbility) this.LIZ.invoke());
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LIZ.invoke();
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.wl1()) == null || (r02 = r0.LIZJ()) == null || (str = r02.LLJJIJIIJIL) == null) {
            str = "";
        }
        Aweme aweme = this.LIZIZ;
        C1525312b5.LIZ.getClass();
        C1525312b5.LIZ(context, view, aweme, str, "search_video_anchor_outflow", null);
    }
}
