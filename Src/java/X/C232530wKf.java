package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* renamed from: X.0wKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232530wKf extends 02zD implements Function1<C232540wKg, Unit> {
    public final /* synthetic */ SendMessageVM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C229510w8p LLJJIJIIJIL;
    public final /* synthetic */ C232560wKi LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ ByteString LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232530wKf(SendMessageVM sendMessageVM, String str, C229510w8p c229510w8p, C232560wKi c232560wKi, String str2, ByteString byteString, Map<String, String> map, Map<String, String> map2) {
        super(1);
        this.LL = sendMessageVM;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c229510w8p;
        this.LLJJIJIL = c232560wKi;
        this.LLJJJ = str2;
        this.LLJJJIL = byteString;
        this.LLJJJJ = map;
        this.LLJJJJJIL = map2;
    }

    public final Object invoke(Object obj) {
        C232540wKg c232540wKg = (C232540wKg) obj;
        SendMessageVM sendMessageVM = this.LL;
        String str = c232540wKg.LIZ;
        long j = c232540wKg.LIZIZ;
        float f = c232540wKg.LIZLLL;
        List<Float> list = c232540wKg.LIZJ;
        String str2 = this.LLJJIJI;
        C32220Eoa c32220Eoa = this.LLJJIJIIJIL.LIZ;
        C0vTE c0vTE = this.LLJJIJIL.LIZIZ;
        String str3 = this.LLJJJ;
        ByteString byteString = this.LLJJJIL;
        Map<String, String> map = this.LLJJJJ;
        if (!(!map.isEmpty())) {
            map = null;
        }
        SendMessageVM.Ma3(sendMessageVM, str, j, f, list, str2, c32220Eoa, c0vTE, str3, byteString, map, this.LLJJJJJIL, 1344);
        return Unit.LIZ;
    }
}
