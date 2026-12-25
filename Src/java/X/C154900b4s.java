package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsListHighlightItem;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsRepositoryImpl;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsRepositoryImpl$fetchLiveRecordingsMediaModel$2", f = "LiveRecordingsRepositoryImpl.kt", l = {144, 147, 152, 172, 173, 175}, m = "invokeSuspend")
/* renamed from: X.0b4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154900b4s extends 03z8 implements Function2<03gY<? super Pair<? extends List<? extends TikTokMediaModel>, ? extends Boolean>>, 03z4<? super Unit>, Object> {
    public LiveRecordingsRepositoryImpl LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public LiveRecordingsListHighlightItem LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ LiveRecordingsRepositoryImpl LLJJJJLIIL;
    public final /* synthetic */ C135810aa5 LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154900b4s(boolean z, LiveRecordingsRepositoryImpl liveRecordingsRepositoryImpl, C135810aa5 c135810aa5, int i, 03z4<? super C154900b4s> r6) {
        super(2, r6);
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = liveRecordingsRepositoryImpl;
        this.LLJJL = c135810aa5;
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C154900b4s c154900b4s = new C154900b4s(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r8);
        c154900b4s.LLJJJJ = obj;
        return c154900b4s;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0239, code lost:
    
        if (r3.emit(r1, r14) == r4) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01dd, code lost:
    
        if (r15 != r4) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x020d, code lost:
    
        if (r3.emit(r1, r14) != r4) goto L118;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:9:0x0037, B:100:0x0217], limit reached: 124 */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01dd -> B:89:0x01e1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x01e0 -> B:89:0x01e1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154900b4s.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
