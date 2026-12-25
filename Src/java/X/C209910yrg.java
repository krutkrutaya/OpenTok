package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209910yrg extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ TakoMixFeed LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209910yrg(String str, long j, TakoMixFeed takoMixFeed, String str2, 03KJ<String> r7, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = takoMixFeed;
        this.LLJJIJIL = str2;
        this.LLJJJ = r7;
        this.LLJJJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload inlineData done, uuid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cost=");
        sbLIZ.append(System.currentTimeMillis() - this.LLJJIJI);
        sbLIZ.append("ms, textLen=");
        sbLIZ.append(this.LLJJIJIIJIL.text.length());
        sbLIZ.append(", fullLen=");
        sbLIZ.append(this.LLJJIJIL.length());
        sbLIZ.append(", firstFrameLen=");
        String str = (String) this.LLJJJ.element;
        sbLIZ.append(str != null ? Integer.valueOf(str.length()) : null);
        sbLIZ.append(", deferVideo=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", charLimit=1000, lineLimit=15, stripped=");
        int length = this.LLJJIJIL.length();
        String str2 = (String) this.LLJJJ.element;
        if (str2 == null) {
            str2 = this.LLJJIJIL;
        }
        sbLIZ.append(length - str2.length());
        return 02y4.LIZIZ(sbLIZ);
    }
}
