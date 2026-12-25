package X;

import android.content.Context;
import android.view.View;
import com.bytedance.touchpoint.api.model.IncentiveShareTextLink;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1DSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Function1<View.OnClickListener, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function2<String, String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DSD(Context context, Aweme aweme, Function1 function1, Function2 function2) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function2;
    }

    public final Object invoke() {
        String cid;
        ArrayList arrayList = new ArrayList();
        List<TextExtraStruct> textExtra = this.LL.getTextExtra();
        if (textExtra != null) {
            for (TextExtraStruct textExtraStruct : textExtra) {
                if (textExtraStruct != null && (cid = textExtraStruct.getCid()) != null) {
                    arrayList.add(cid);
                }
            }
        }
        02zH r0 = 09uh.LJIJ;
        (09ul.LIZ().LJ(40) != null ? new 09Tk() { // from class: X.1DSE
            public final boolean LIZ(String str, String str2, HashMap map, List list) {
                String str3;
                02zH r02 = 09uh.LJIJ;
                return (09ul.LIZ().LJ(40) != null) && (map != null && (str3 = (String) map.get("incentive_share_text_link_operation_type")) != null && str3.equals("1"));
            }

            public final void LIZIZ(final Context context, final String str, List<String> list, Function1<? super View.OnClickListener, Unit> function1, Function2<? super String, ? super String, Unit> function2) {
                try {
                    02zH r02 = 09uh.LJIJ;
                    final IncentiveShareTextLink incentiveShareTextLink = (IncentiveShareTextLink) 09ul.LIZ().LJ(40);
                    if (incentiveShareTextLink == null) {
                        return;
                    }
                    0H8i.LJIIJJI(((09uU) incentiveShareTextLink).LIZ, ((09uU) incentiveShareTextLink).LIZJ);
                    final boolean z = ((09uU) incentiveShareTextLink).LIZIZ.length() > 0;
                    String str2 = incentiveShareTextLink.icon;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = incentiveShareTextLink.text;
                    if (str3 == null) {
                        str3 = "";
                    }
                    function2.invoke(str2, str3);
                    function1.invoke(new View.OnClickListener() { // from class: X.1DSF
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            Context context2 = context;
                            Integer numValueOf = Integer.valueOf(((09uU) incentiveShareTextLink).LIZ);
                            IncentiveShareTextLink incentiveShareTextLink2 = incentiveShareTextLink;
                            String str4 = incentiveShareTextLink2.jumpLink;
                            if (str4 == null) {
                                str4 = "";
                            }
                            0Qey.LJ(context2, numValueOf, str4, ((09uU) incentiveShareTextLink2).LIZIZ, false, ((09uU) incentiveShareTextLink2).LJ, (Function1) null, str, 64);
                            0BTW r3 = 0BTW.LIZ;
                            boolean z2 = z;
                            IncentiveShareTextLink incentiveShareTextLink3 = incentiveShareTextLink;
                            r3.LJIILIIL(((09uU) incentiveShareTextLink3).LIZ, ((09uU) incentiveShareTextLink3).LIZJ, "", z2);
                        }
                    });
                    0BTW.LIZ.LJIILJJIL(((09uU) incentiveShareTextLink).LIZ, ((09uU) incentiveShareTextLink).LIZJ, "", z);
                } catch (Exception unused) {
                }
            }
        } : 09Tl.LL).LIZIZ(this.LLJJIJI, this.LL.getAid(), arrayList, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
