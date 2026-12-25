package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceAudioSession$requestVoiceRecordForResult$2$3", f = "TakoFeedVoiceAudioSession.kt", l = {114, 138, 146, 144, 146, 146}, m = "invokeSuspend")
/* renamed from: X.1Ad1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248251Ad1 extends 03z8 implements Function2<033M, 03z4<? super C1ARE>, Object> {
    public C248291Ad5 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 03KJ<C248291Ad5> LLJJJ;
    public final /* synthetic */ C248241Ad0 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248251Ad1(long j, 03KJ<C248291Ad5> r4, C248241Ad0 c248241Ad0, 03z4<? super C248251Ad1> r6) {
        super(2, r6);
        this.LLJJIJIL = j;
        this.LLJJJ = r4;
        this.LLJJJIL = c248241Ad0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C248251Ad1 c248251Ad1 = new C248251Ad1(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c248251Ad1.LLJJIJIIJIL = obj;
        return c248251Ad1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0082 A[Catch: CancellationException -> 0x011d, all -> 0x011f, TryCatch #0 {CancellationException -> 0x011d, blocks: (B:41:0x00f5, B:42:0x00f8, B:17:0x0074, B:18:0x0077, B:20:0x0082, B:22:0x008c, B:24:0x00a9, B:25:0x00ac, B:27:0x00bd, B:30:0x00d2, B:35:0x00dc, B:37:0x00e1, B:36:0x00df, B:28:0x00c2), top: B:74:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248251Ad1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
