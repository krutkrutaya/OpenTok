package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import xhp.o;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.MusicPanelLyricsEffectComponent$applyLyricsEffect$2", f = "MusicPanelLyricsEffectComponent.kt", l = {1132, 1166, 1194, 1278}, m = "invokeSuspend")
/* renamed from: X.19K9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19K9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0NBw LL;
    public InterfaceC3118819Is LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 06Yv<0NBv> LLJJJ;
    public final /* synthetic */ o LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C19KQ LLJJJJLIIL;
    public final /* synthetic */ 09dS<Boolean> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19K9(06Yv<? extends 0NBv> r2, o oVar, long j, String str, C19KQ c19kq, 09dS<Boolean> r8, 03z4<? super C19K9> r9) {
        super(2, r9);
        this.LLJJJ = r2;
        this.LLJJJIL = oVar;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = c19kq;
        this.LLJJL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C19K9 c19k9 = new C19K9(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r11);
        c19k9.LLJJIJIL = obj;
        return c19k9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x014f A[Catch: CancellationException -> 0x031c, all -> 0x033a, TryCatch #5 {CancellationException -> 0x031c, all -> 0x033a, blocks: (B:83:0x028b, B:84:0x028e, B:65:0x0201, B:66:0x0204, B:68:0x0210, B:71:0x023b, B:73:0x0260, B:74:0x0268, B:76:0x026d, B:79:0x0272, B:89:0x02eb, B:90:0x02f6, B:94:0x02fd, B:98:0x030b, B:88:0x02ba, B:100:0x0314, B:101:0x0315, B:49:0x0144, B:50:0x0147, B:52:0x014f, B:54:0x0199, B:55:0x01a8, B:57:0x01ad, B:59:0x01b0, B:61:0x01d9, B:103:0x0317, B:104:0x0318, B:18:0x0051, B:19:0x0054, B:21:0x005a, B:24:0x0061, B:26:0x0086, B:27:0x0092, B:31:0x00ae, B:32:0x00af, B:34:0x00b5, B:35:0x00b6, B:37:0x00c5, B:39:0x010f, B:41:0x011d, B:43:0x0121, B:44:0x0129, B:106:0x031a, B:107:0x031b, B:14:0x003f, B:75:0x0269, B:56:0x01a9, B:28:0x0093, B:30:0x0099), top: B:119:0x0015, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0199 A[Catch: CancellationException -> 0x031c, all -> 0x033a, TryCatch #5 {CancellationException -> 0x031c, all -> 0x033a, blocks: (B:83:0x028b, B:84:0x028e, B:65:0x0201, B:66:0x0204, B:68:0x0210, B:71:0x023b, B:73:0x0260, B:74:0x0268, B:76:0x026d, B:79:0x0272, B:89:0x02eb, B:90:0x02f6, B:94:0x02fd, B:98:0x030b, B:88:0x02ba, B:100:0x0314, B:101:0x0315, B:49:0x0144, B:50:0x0147, B:52:0x014f, B:54:0x0199, B:55:0x01a8, B:57:0x01ad, B:59:0x01b0, B:61:0x01d9, B:103:0x0317, B:104:0x0318, B:18:0x0051, B:19:0x0054, B:21:0x005a, B:24:0x0061, B:26:0x0086, B:27:0x0092, B:31:0x00ae, B:32:0x00af, B:34:0x00b5, B:35:0x00b6, B:37:0x00c5, B:39:0x010f, B:41:0x011d, B:43:0x0121, B:44:0x0129, B:106:0x031a, B:107:0x031b, B:14:0x003f, B:75:0x0269, B:56:0x01a9, B:28:0x0093, B:30:0x0099), top: B:119:0x0015, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0210 A[Catch: CancellationException -> 0x031c, all -> 0x033a, TryCatch #5 {CancellationException -> 0x031c, all -> 0x033a, blocks: (B:83:0x028b, B:84:0x028e, B:65:0x0201, B:66:0x0204, B:68:0x0210, B:71:0x023b, B:73:0x0260, B:74:0x0268, B:76:0x026d, B:79:0x0272, B:89:0x02eb, B:90:0x02f6, B:94:0x02fd, B:98:0x030b, B:88:0x02ba, B:100:0x0314, B:101:0x0315, B:49:0x0144, B:50:0x0147, B:52:0x014f, B:54:0x0199, B:55:0x01a8, B:57:0x01ad, B:59:0x01b0, B:61:0x01d9, B:103:0x0317, B:104:0x0318, B:18:0x0051, B:19:0x0054, B:21:0x005a, B:24:0x0061, B:26:0x0086, B:27:0x0092, B:31:0x00ae, B:32:0x00af, B:34:0x00b5, B:35:0x00b6, B:37:0x00c5, B:39:0x010f, B:41:0x011d, B:43:0x0121, B:44:0x0129, B:106:0x031a, B:107:0x031b, B:14:0x003f, B:75:0x0269, B:56:0x01a9, B:28:0x0093, B:30:0x0099), top: B:119:0x0015, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0239  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 889
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19K9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
