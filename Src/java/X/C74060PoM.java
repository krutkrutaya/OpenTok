package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74060PoM extends 02zD implements Function1<1fPT, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C246551WcF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74060PoM(String str, String str2, File file, String str3, C246551WcF c246551WcF) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = str3;
        this.LLJJJ = c246551WcF;
    }

    public final Object invoke(Object obj) {
        obj.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyPreparedSource: stage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", src=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", extractDir=");
        File file = this.LLJJIJIIJIL;
        sbLIZ.append(file != null ? file.getAbsolutePath() : null);
        sbLIZ.append(", zip=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", autoPlay=");
        sbLIZ.append(this.LLJJJ.LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
