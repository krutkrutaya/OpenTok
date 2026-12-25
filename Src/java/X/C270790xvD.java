package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.ExteriorRecordModel;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270790xvD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Integer num, 0b7E r7, 0tzD r8, EnumC270800xvE enumC270800xvE) {
        int type = EnumC270960xvU.ECOMMERCE_COMMENT.getType();
        if (num != null && num.intValue() == type) {
            LJI(EnumC104090dZz.EC_COMMENT, r8, r7, null, enumC270800xvE, 0L, 0);
            return;
        }
        int type2 = EnumC270960xvU.PHOTO_SEARCH.getType();
        if (num == null || num.intValue() != type2) {
            return;
        }
        LJI(EnumC104090dZz.EC_SEARCH, r8, r7, null, enumC270800xvE, 0L, 0);
    }

    public static final void LIZIZ(Integer num, 0b7E r3) {
        if (num != null) {
            num.intValue();
            LIZ(num, r3, 0tzD.ALBUM_AUTH, r3 == 0b7E.FAILED ? EnumC270800xvE.ALBUM_AUTH_DENY : null);
        }
    }

    public static final void LIZJ(ShortVideoContext shortVideoContext, String str, String str2, EnumC270800xvE enumC270800xvE, String str3, long j, String str4) {
        0AG4 r3 = new 0AG4();
        r3.LJ("shoot_way", shortVideoContext.shootWay);
        r3.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r3.LJFF("origin_file_exist", 0BmN.LIZJ(str));
        r3.LIZIZ(0BmN.LJIIJJI(str), "origin_file_size");
        r3.LJ("resolution", str4);
        r3.LJ("content_type", str2);
        r3.LJ("failed_reason", enumC270800xvE.getErrorDesc());
        r3.LJ("content_source", str3);
        047M.LJIIZILJ("compress_failure", r3.LIZ);
        RecordPageOptionalConfig recordPageOptionalConfig = shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig;
        LJ(recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null, 0b7E.FAILED, 0tzD.COMPRESS_SAVE, str2, enumC270800xvE, j, (int) 0BmN.LJIIJJI(str));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(java.lang.Integer r9, X.0b7E r10, X.0tzD r11, java.lang.String r12, X.EnumC270800xvE r13, long r14, int r16) {
        /*
            int r1 = r12.hashCode()
            r0 = 108124(0x1a65c, float:1.51514E-40)
            if (r1 == r0) goto L56
            r0 = 106642994(0x65b3e32, float:4.1235016E-35)
            if (r1 == r0) goto L4b
            r0 = 112202875(0x6b0147b, float:6.6233935E-35)
            if (r1 != r0) goto L61
            java.lang.String r0 = "video"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L61
            X.0xvF r4 = X.EnumC270810xvF.VIDEO
        L1d:
            X.0xvU r0 = X.EnumC270960xvU.ECOMMERCE_COMMENT
            int r1 = r0.getType()
            r6 = r14
            r5 = r13
            r8 = r16
            r2 = r11
            r3 = r10
            if (r9 == 0) goto L37
            int r0 = r9.intValue()
            if (r0 != r1) goto L37
            X.0dZz r1 = X.EnumC104090dZz.EC_COMMENT
            LJI(r1, r2, r3, r4, r5, r6, r8)
        L36:
            return
        L37:
            X.0xvU r0 = X.EnumC270960xvU.PHOTO_SEARCH
            int r1 = r0.getType()
            if (r9 == 0) goto L36
            int r0 = r9.intValue()
            if (r0 != r1) goto L36
            X.0dZz r1 = X.EnumC104090dZz.EC_SEARCH
            LJI(r1, r2, r3, r4, r5, r6, r8)
            return
        L4b:
            java.lang.String r0 = "photo"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L61
            X.0xvF r4 = X.EnumC270810xvF.PHOTO
            goto L1d
        L56:
            java.lang.String r0 = "mix"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L61
            X.0xvF r4 = X.EnumC270810xvF.MIX
            goto L1d
        L61:
            X.0xvF r4 = X.EnumC270810xvF.UNKNOWN
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270790xvD.LJ(java.lang.Integer, X.0b7E, X.0tzD, java.lang.String, X.0xvE, long, int):void");
    }

    public static final void LJFF(ShortVideoContext shortVideoContext, String str, String str2, String str3, String str4, String str5, long j, String str6) {
        0AG4 r3 = new 0AG4();
        r3.LJ("shoot_way", shortVideoContext.shootWay);
        r3.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r3.LJFF("origin_file_exist", 0BmN.LIZJ(str));
        r3.LIZIZ(0BmN.LJIIJJI(str), "origin_file_size");
        r3.LJFF("compress_file_exist", 0BmN.LIZJ(str2));
        r3.LIZIZ(0BmN.LJIIJJI(str2), "compress_file_size");
        r3.LJ("resolution", str6);
        r3.LJ("process_name", str5);
        r3.LJ("content_type", str3);
        r3.LJ("content_source", str4);
        047M.LJIIZILJ("compress_success", r3.LIZ);
        if (Intrinsics.LJI(str5, "video_compress")) {
            return;
        }
        RecordPageOptionalConfig recordPageOptionalConfig = shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig;
        LJ(recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null, 0b7E.SUCCESS, 0tzD.COMPRESS_SAVE, str3, null, j, (int) 0BmN.LJIIJJI(str2));
    }

    public static void LJI(EnumC104090dZz enumC104090dZz, 0tzD r4, 0b7E r5, EnumC270810xvF enumC270810xvF, EnumC270800xvE enumC270800xvE, long j, int i) {
        0AG4 r2 = new 0AG4();
        String strName = enumC104090dZz.name();
        Locale locale = Locale.ROOT;
        r2.LJ("previous_page", strName.toLowerCase(locale));
        r2.LJ("stage", r4.name().toLowerCase(locale));
        r2.LIZ(r5.getValue(), "status");
        r2.LIZLLL(enumC270810xvF != null ? Integer.valueOf(enumC270810xvF.getValue()) : null, "media_type");
        if (r5 == 0b7E.FAILED) {
            r2.LIZLLL(enumC270800xvE != null ? Integer.valueOf(enumC270800xvE.getErrorCode()) : null, "error_code");
            r2.LJ("error_desc", enumC270800xvE != null ? enumC270800xvE.getErrorDesc() : null);
        }
        r2.LIZJ(Float.valueOf(j), "duration");
        if (r4 == 0tzD.COMPRESS_SAVE) {
            r2.LIZ(i, "file_size");
        }
        047M.LJIIZILJ("external_creation_performance", r2.LIZ);
    }

    public static void LJII(int i, String str, String str2, boolean z, Intent intent, Boolean bool) {
        if ((intent == null || !intent.hasExtra("exterior_record_model")) && !Intrinsics.LJI(bool, Boolean.TRUE)) {
            return;
        }
        0AG4 r1 = new 0AG4();
        r1.LJ("previous_page", str);
        r1.LIZ(i, "step");
        r1.LJ("shoot_way", str2);
        r1.LIZ(z ? 1 : 0, "activity_is_valid");
        047M.LJIIZILJ("external_creation_trace_performance", r1.LIZ);
    }

    public static final void LJIIIIZZ(Intent intent, 0b7E r6, C267080xpE c267080xpE) {
        String stringExtra;
        String str;
        EnumC271260xvy enumC271260xvy;
        if (intent.hasExtra("exterior_record_model")) {
            ExteriorRecordModel exteriorRecordModel = (ExteriorRecordModel) intent.getParcelableExtra("exterior_record_model");
            Integer numValueOf = null;
            try {
                stringExtra = intent.getStringExtra("shoot_way");
            } catch (Exception unused) {
                stringExtra = null;
            }
            EnumC270800xvE enumC270800xvE = r6 == 0b7E.FAILED ? EnumC270800xvE.RECORD_AUTH_DENY : null;
            if (exteriorRecordModel != null && (enumC271260xvy = exteriorRecordModel.recordPageType) != null) {
                numValueOf = Integer.valueOf(enumC271260xvy.getType());
            }
            LIZ(numValueOf, r6, 0tzD.RECORD_AUTH, enumC270800xvE);
            if (c267080xpE != null) {
                if (exteriorRecordModel == null || (str = exteriorRecordModel.PreviousPage) == null) {
                    str = "";
                }
                if (stringExtra == null) {
                    stringExtra = "";
                }
                c267080xpE.invoke(str, stringExtra);
            }
        }
    }
}
