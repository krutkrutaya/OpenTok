package X;

import android.os.Vibrator;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.01i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C399601i4 extends C117900dj implements InterfaceC118600dq {
    public C00ZW LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:56:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C399601i4(android.content.Context r17) throws org.json.JSONException, java.lang.ClassNotFoundException {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C399601i4.<init>(android.content.Context):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a8 A[Catch: JSONException -> 0x0014, TryCatch #0 {JSONException -> 0x0014, blocks: (B:26:0x00ad, B:28:0x00b3, B:29:0x00c4, B:31:0x00ca, B:33:0x00da, B:34:0x0100, B:36:0x0106, B:40:0x011e, B:51:0x013a, B:53:0x014d, B:52:0x0144, B:43:0x0127, B:54:0x0150, B:58:0x016c, B:69:0x0188, B:70:0x01a8, B:61:0x0175, B:71:0x01b5, B:72:0x01b9), top: B:102:0x00ad }] */
    @Override // X.InterfaceC118600dq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C118700dr r14) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C399601i4.LIZ(X.00dr):java.lang.Object");
    }

    @Override // X.InterfaceC118600dq
    public final Object LIZIZ(C118700dr c118700dr) {
        StringBuilder sbLIZ;
        String str;
        switch (C118400do.LIZ[c118700dr.LIZ.ordinal()]) {
            case 1:
            case 2:
            case 3:
                C104000bU.LIZ.a();
                break;
            case 4:
                sbLIZ = C753602y4.LIZ();
                sbLIZ.append("reset tid:");
                sbLIZ.append(0);
                str = " priority";
                sbLIZ.append(str);
                C753602y4.LIZIZ(sbLIZ);
                C158500kH.LIZ(3);
                break;
            case 5:
                sbLIZ = C753602y4.LIZ();
                sbLIZ.append("reset tid:");
                sbLIZ.append(0);
                str = " core bind";
                sbLIZ.append(str);
                C753602y4.LIZIZ(sbLIZ);
                C158500kH.LIZ(3);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                C158500kH.LIZ(3);
                Vibrator vibrator = C104600ba.LIZ;
                if (vibrator != null) {
                    C104600ba.LIZIZ = true;
                    vibrator.cancel();
                    break;
                } else {
                    C158500kH.LIZ(6);
                    break;
                }
            case 7:
                C104000bU.LIZ.a();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("release boost for ");
                sbLIZ2.append(c118700dr.LIZLLL.LIZ.getDesc());
                C753602y4.LIZIZ(sbLIZ2);
                C158500kH.LIZ(4);
                break;
            default:
                C158500kH.LIZ(5);
                break;
        }
        return 1;
    }

    @Override // X.InterfaceC118600dq
    public final boolean LIZJ(EnumC086000Wq enumC086000Wq) {
        C00ZW c00zw = this.LIZIZ;
        return c00zw != null && c00zw.LIZ().contains(enumC086000Wq);
    }
}
