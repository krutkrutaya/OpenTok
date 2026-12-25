package X;

import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.ChatNoticeRequestApi;

/* renamed from: X.0Khs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68050Khs {
    public static final /* synthetic */ C68050Khs LIZ = new C68050Khs();
    public static final 02zH<ChatNoticeRequestApi> LIZIZ = 02zF.LIZJ(new C68060Kht());

    public static Object LIZ(C68050Khs c68050Khs, String str, String str2, int i, String str3, String str4, 03z4 r12, int i2) {
        String str5 = str3;
        if ((i2 & 8) != 0) {
            str5 = null;
        }
        String str6 = (i2 & 16) == 0 ? str4 : null;
        c68050Khs.getClass();
        return ((ChatNoticeRequestApi) LIZIZ.getValue()).acknowledgeNoticeRead(str, str2, i, str5, str6, r12);
    }

    public static Object LIZIZ(C68050Khs c68050Khs, boolean z, String str, String str2, String str3, int i, String str4, int i2, int i3, boolean z2, int i4, boolean z3, boolean z4, int i5, int i6, String str5, String str6, 03z4 r35, int i7) {
        String str7 = str5;
        int i8 = i6;
        int i9 = i5;
        int status = i3;
        boolean z5 = z3;
        boolean z6 = z2;
        int status2 = i4;
        int i10 = i2;
        int i11 = i;
        String str8 = str3;
        String str9 = str2;
        String str10 = str;
        boolean z7 = z4;
        boolean z8 = z;
        if ((i7 & 1) != 0) {
            z8 = false;
        }
        if ((i7 & 2) != 0) {
            str10 = "";
        }
        if ((i7 & 4) != 0) {
            str9 = "";
        }
        if ((i7 & 8) != 0) {
            str8 = "";
        }
        if ((i7 & 16) != 0) {
            i11 = 0;
        }
        if ((i7 & 64) != 0) {
            i10 = -1;
        }
        if ((i7 & 128) != 0) {
            status = EnumC67920Khf.PUSH_STATUS_UNKNOWN.getStatus();
        }
        if ((i7 & 256) != 0) {
            z6 = false;
        }
        if ((i7 & 512) != 0) {
            status2 = EnumC67960Khj.APP_STATUS_UNKNOWN.getStatus();
        }
        if ((i7 & 1024) != 0) {
            z5 = false;
        }
        if ((i7 & 2048) != 0) {
            z7 = false;
        }
        if ((i7 & 4096) != 0) {
            i9 = -1;
        }
        if ((i7 & 8192) != 0) {
            i8 = 0;
        }
        if ((i7 & 16384) != 0) {
            str7 = "";
        }
        String str11 = (i7 & 32768) == 0 ? str6 : "";
        c68050Khs.getClass();
        return ((ChatNoticeRequestApi) LIZIZ.getValue()).getChatNotice(z8, str10, str9, str8, i11, str4, i10, status, z6, status2, z5, z7, i9, i8, str7, str11, r35);
    }
}
