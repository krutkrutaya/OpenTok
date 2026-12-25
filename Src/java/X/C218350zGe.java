package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$fetchSongList$2", f = "KaraokeViewModel.kt", l = {1044, 1047, 1052, 1055, 1057, 1059, 1065, 1071, 1078}, m = "invokeSuspend")
/* renamed from: X.0zGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218350zGe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0zIU LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ KaraokeViewModel LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218350zGe(boolean z, KaraokeViewModel karaokeViewModel, long j, boolean z2, 03z4<? super C218350zGe> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = karaokeViewModel;
        this.LLJJJ = j;
        this.LLJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C218350zGe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00aa A[Catch: all -> 0x01f6, TryCatch #0 {all -> 0x01f6, blocks: (B:7:0x0020, B:9:0x0024, B:10:0x0031, B:12:0x003d, B:14:0x0041, B:20:0x004f, B:22:0x0059, B:30:0x0079, B:32:0x0085, B:34:0x0089, B:24:0x005f, B:40:0x00a6, B:42:0x00aa, B:45:0x00b0, B:108:0x01e8, B:48:0x00c2, B:56:0x00ef, B:58:0x00f3, B:63:0x00fc, B:64:0x00fe, B:66:0x010d, B:78:0x0135, B:80:0x0139, B:84:0x014f, B:86:0x0157, B:90:0x016d, B:92:0x0173, B:94:0x017d, B:99:0x01b4, B:101:0x01ca, B:103:0x01ce, B:69:0x0118, B:72:0x0123, B:73:0x0128, B:50:0x00d2, B:29:0x0076, B:39:0x00a3, B:55:0x00ec, B:77:0x0132, B:98:0x01b1, B:107:0x01e5), top: B:116:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2 A[Catch: all -> 0x01f6, TryCatch #0 {all -> 0x01f6, blocks: (B:7:0x0020, B:9:0x0024, B:10:0x0031, B:12:0x003d, B:14:0x0041, B:20:0x004f, B:22:0x0059, B:30:0x0079, B:32:0x0085, B:34:0x0089, B:24:0x005f, B:40:0x00a6, B:42:0x00aa, B:45:0x00b0, B:108:0x01e8, B:48:0x00c2, B:56:0x00ef, B:58:0x00f3, B:63:0x00fc, B:64:0x00fe, B:66:0x010d, B:78:0x0135, B:80:0x0139, B:84:0x014f, B:86:0x0157, B:90:0x016d, B:92:0x0173, B:94:0x017d, B:99:0x01b4, B:101:0x01ca, B:103:0x01ce, B:69:0x0118, B:72:0x0123, B:73:0x0128, B:50:0x00d2, B:29:0x0076, B:39:0x00a3, B:55:0x00ec, B:77:0x0132, B:98:0x01b1, B:107:0x01e5), top: B:116:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d2 A[Catch: all -> 0x01f6, TryCatch #0 {all -> 0x01f6, blocks: (B:7:0x0020, B:9:0x0024, B:10:0x0031, B:12:0x003d, B:14:0x0041, B:20:0x004f, B:22:0x0059, B:30:0x0079, B:32:0x0085, B:34:0x0089, B:24:0x005f, B:40:0x00a6, B:42:0x00aa, B:45:0x00b0, B:108:0x01e8, B:48:0x00c2, B:56:0x00ef, B:58:0x00f3, B:63:0x00fc, B:64:0x00fe, B:66:0x010d, B:78:0x0135, B:80:0x0139, B:84:0x014f, B:86:0x0157, B:90:0x016d, B:92:0x0173, B:94:0x017d, B:99:0x01b4, B:101:0x01ca, B:103:0x01ce, B:69:0x0118, B:72:0x0123, B:73:0x0128, B:50:0x00d2, B:29:0x0076, B:39:0x00a3, B:55:0x00ec, B:77:0x0132, B:98:0x01b1, B:107:0x01e5), top: B:116:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f3 A[Catch: all -> 0x01f6, TryCatch #0 {all -> 0x01f6, blocks: (B:7:0x0020, B:9:0x0024, B:10:0x0031, B:12:0x003d, B:14:0x0041, B:20:0x004f, B:22:0x0059, B:30:0x0079, B:32:0x0085, B:34:0x0089, B:24:0x005f, B:40:0x00a6, B:42:0x00aa, B:45:0x00b0, B:108:0x01e8, B:48:0x00c2, B:56:0x00ef, B:58:0x00f3, B:63:0x00fc, B:64:0x00fe, B:66:0x010d, B:78:0x0135, B:80:0x0139, B:84:0x014f, B:86:0x0157, B:90:0x016d, B:92:0x0173, B:94:0x017d, B:99:0x01b4, B:101:0x01ca, B:103:0x01ce, B:69:0x0118, B:72:0x0123, B:73:0x0128, B:50:0x00d2, B:29:0x0076, B:39:0x00a3, B:55:0x00ec, B:77:0x0132, B:98:0x01b1, B:107:0x01e5), top: B:116:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010d A[Catch: all -> 0x01f6, TryCatch #0 {all -> 0x01f6, blocks: (B:7:0x0020, B:9:0x0024, B:10:0x0031, B:12:0x003d, B:14:0x0041, B:20:0x004f, B:22:0x0059, B:30:0x0079, B:32:0x0085, B:34:0x0089, B:24:0x005f, B:40:0x00a6, B:42:0x00aa, B:45:0x00b0, B:108:0x01e8, B:48:0x00c2, B:56:0x00ef, B:58:0x00f3, B:63:0x00fc, B:64:0x00fe, B:66:0x010d, B:78:0x0135, B:80:0x0139, B:84:0x014f, B:86:0x0157, B:90:0x016d, B:92:0x0173, B:94:0x017d, B:99:0x01b4, B:101:0x01ca, B:103:0x01ce, B:69:0x0118, B:72:0x0123, B:73:0x0128, B:50:0x00d2, B:29:0x0076, B:39:0x00a3, B:55:0x00ec, B:77:0x0132, B:98:0x01b1, B:107:0x01e5), top: B:116:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0139 A[Catch: all -> 0x01f6, TryCatch #0 {all -> 0x01f6, blocks: (B:7:0x0020, B:9:0x0024, B:10:0x0031, B:12:0x003d, B:14:0x0041, B:20:0x004f, B:22:0x0059, B:30:0x0079, B:32:0x0085, B:34:0x0089, B:24:0x005f, B:40:0x00a6, B:42:0x00aa, B:45:0x00b0, B:108:0x01e8, B:48:0x00c2, B:56:0x00ef, B:58:0x00f3, B:63:0x00fc, B:64:0x00fe, B:66:0x010d, B:78:0x0135, B:80:0x0139, B:84:0x014f, B:86:0x0157, B:90:0x016d, B:92:0x0173, B:94:0x017d, B:99:0x01b4, B:101:0x01ca, B:103:0x01ce, B:69:0x0118, B:72:0x0123, B:73:0x0128, B:50:0x00d2, B:29:0x0076, B:39:0x00a3, B:55:0x00ec, B:77:0x0132, B:98:0x01b1, B:107:0x01e5), top: B:116:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014f A[Catch: all -> 0x01f6, TRY_ENTER, TryCatch #0 {all -> 0x01f6, blocks: (B:7:0x0020, B:9:0x0024, B:10:0x0031, B:12:0x003d, B:14:0x0041, B:20:0x004f, B:22:0x0059, B:30:0x0079, B:32:0x0085, B:34:0x0089, B:24:0x005f, B:40:0x00a6, B:42:0x00aa, B:45:0x00b0, B:108:0x01e8, B:48:0x00c2, B:56:0x00ef, B:58:0x00f3, B:63:0x00fc, B:64:0x00fe, B:66:0x010d, B:78:0x0135, B:80:0x0139, B:84:0x014f, B:86:0x0157, B:90:0x016d, B:92:0x0173, B:94:0x017d, B:99:0x01b4, B:101:0x01ca, B:103:0x01ce, B:69:0x0118, B:72:0x0123, B:73:0x0128, B:50:0x00d2, B:29:0x0076, B:39:0x00a3, B:55:0x00ec, B:77:0x0132, B:98:0x01b1, B:107:0x01e5), top: B:116:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218350zGe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
