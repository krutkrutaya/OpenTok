package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.content.BaseText;
import com.ss.android.ugc.aweme.im.message.content.BaseUser;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$None;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$Reply;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Iuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319181Iuu extends 02zD implements Function0<C319941Iw8> {
    public final /* synthetic */ 0Eoa LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C02LM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319181Iuu(0Eoa r2, boolean z, C02LM c02lm, String str, String str2, String str3, String str4, String str5, int i, String str6) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = i;
        this.LLJJL = str6;
    }

    public final Object invoke() {
        String strValueOf = String.valueOf(this.LL.getSender());
        if (strValueOf == null) {
            strValueOf = "";
        }
        final String str = this.LLJJJJ;
        InterfaceC319631Ivd interfaceC319631Ivd = new InterfaceC319631Ivd() { // from class: X.1IvA
            @Override // X.InterfaceC319631Ivd
            public final String LIZ(EnumC319481IvO enumC319481IvO) {
                return str;
            }
        };
        final 0Eoa r2 = this.LL;
        InterfaceC320001IwE interfaceC320001IwE = new InterfaceC320001IwE() { // from class: X.1Iut
            @Override // X.InterfaceC320001IwE
            public final QuoteMode LIZ(EnumC319481IvO enumC319481IvO) {
                ReferenceInfo referenceInfoLJI = 0wEl.LJI(r2);
                return referenceInfoLJI != null ? new QuoteMode$Reply(referenceInfoLJI, true) : QuoteMode$None.INSTANCE;
            }
        };
        final boolean z = this.LLJJIJI;
        int i = z ? 3 : 0;
        final String str2 = this.LLJJJIL;
        final String str3 = this.LLJJJJJIL;
        InterfaceC319841Ivy interfaceC319841Ivy = new InterfaceC319841Ivy() { // from class: X.1Iuv
            @Override // X.InterfaceC319841Ivy
            public final Map<String, String> LIZ(EnumC319481IvO enumC319481IvO) {
                String str4 = str2;
                String str5 = str;
                boolean z2 = z;
                String str6 = str3;
                04ex r22 = new 04ex();
                r22.put("enter_from", str4);
                r22.put("enter_method", str5);
                r22.put("chat_type", z2 ? "group" : "private");
                if (str6.length() > 0) {
                    r22.put("shared_feed_type", str6);
                }
                return C754002y8.LIZIZ(r22);
            }
        };
        final int i2 = this.LLJJJJLIIL;
        final String str4 = this.LLJJL;
        return new C319941Iw8(this.LLJJIJIIJIL, this.LLJJIJIL, strValueOf, this.LLJJJ, i, str2, interfaceC319631Ivd, interfaceC320001IwE, interfaceC319841Ivy, new InterfaceC319831Ivx() { // from class: X.1Iuq
            @Override // X.InterfaceC319831Ivx
            public final C319151Iur invoke() {
                return new C319151Iur(new FeatureAttachmentContent(i2, str4, Long.valueOf(r2.getSender()), (Long) null, (BaseText) null, (BaseUser) null, (BaseText) null), null);
            }
        }, false, 1024);
    }
}
