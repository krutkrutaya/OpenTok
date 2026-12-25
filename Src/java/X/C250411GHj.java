package X;

import com.ss.bduploader.BDVideoInfo;

/* renamed from: X.1GHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250411GHj implements InterfaceC277341HMy {
    public final /* synthetic */ 19U9 LIZ;

    public C250411GHj(19U9 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC277341HMy
    public final void LIZ(String str) {
        19U9 r4 = this.LIZ;
        r4.getClass();
        0AG4 r2 = new 0AG4();
        r2.LIZJ(Float.valueOf(new C751302xh(str).length() / 1024.0f), "size");
        r2.LJ("aweme_id", r4.LLJJJJLIIL);
        r2.LJ("vid", r4.LLJJL);
        047M.LJIIZILJ("photo_template_zip_size_event", r2.LIZ);
    }

    @Override // X.InterfaceC277341HMy
    public final void LIZIZ(String str) {
    }

    @Override // X.InterfaceC277341HMy
    public final void LIZJ(EnumC212781Efy enumC212781Efy, int i, String str, String str2, Object obj, Integer num, String str3, long j) {
        String str4;
        if (i == 0) {
            this.LIZ.getClass();
            0AG4 r1 = new 0AG4();
            r1.LIZ(0, "status");
            r1.LJ("aweme_id", str);
            047M.LJIIZILJ("photo_template_upload_event", r1.LIZ);
            return;
        }
        if (i == 1) {
            if (enumC212781Efy == EnumC212781Efy.STAGE_BIND) {
                this.LIZ.getClass();
                0AG4 r0 = new 0AG4();
                r0.LIZ(1, "status");
                r0.LJ("aweme_id", str);
                r0.LJ("vid", str2);
                047M.LJIIZILJ("photo_template_upload_event", r0.LIZ);
                this.LIZ.getClass();
                0AG4 r12 = new 0AG4();
                r12.LIZIZ(j, "time");
                047M.LJIIZILJ("photo_template_zip_upload_time_event", r12.LIZ);
                return;
            }
            return;
        }
        if (i == 2) {
            19U9 r5 = this.LIZ;
            BDVideoInfo bDVideoInfo = obj instanceof BDVideoInfo ? (BDVideoInfo) obj : null;
            r5.getClass();
            0AG4 r52 = new 0AG4();
            r52.LIZ(2, "status");
            r52.LJ("aweme_id", str);
            r52.LJ("vid", str2);
            Object objValueOf = num;
            if (bDVideoInfo != null) {
                objValueOf = Long.valueOf(bDVideoInfo.mErrorCode);
            }
            r52.LIZLLL(objValueOf, "error_code");
            if (bDVideoInfo != null && (str4 = bDVideoInfo.mErrorMsg) != null) {
                str3 = str4;
            }
            r52.LJ("error_msg", str3);
            047M.LJIIZILJ("photo_template_upload_event", r52.LIZ);
        }
    }
}
