package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1aEF implements DialogInterface.OnClickListener {
    public final int $t;
    public Object l0;

    public C1aEF(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onClick$0(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((InterfaceC276931Zdo) c1aEF.l0).execute();
    }

    public static final void onClick$1(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((C1a52) c1aEF.l0).s3().st0();
    }

    public static final void onClick$10(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((Function0) c1aEF.l0).invoke();
    }

    public static final void onClick$11(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((Function0) c1aEF.l0).invoke();
    }

    public static final void onClick$12(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((Function0) c1aEF.l0).invoke();
    }

    public static final void onClick$13(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((Function0) c1aEF.l0).invoke();
    }

    public static final void onClick$14(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((Function0) c1aEF.l0).invoke();
    }

    public static final void onClick$2(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((C1a52) c1aEF.l0).s3().ca1();
    }

    public static final void onClick$3(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((C1a52) c1aEF.l0).s3().RZ();
    }

    public static final void onClick$4(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((C1a52) c1aEF.l0).s3().xy2();
    }

    public static final void onClick$5(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((C1a52) c1aEF.l0).s3().XA2();
    }

    public static final void onClick$6(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((C1a52) c1aEF.l0).s3().KR();
    }

    public static final void onClick$7(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((C1a52) c1aEF.l0).s3().RU();
    }

    public static final void onClick$8(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((Function0) c1aEF.l0).invoke();
    }

    public static final void onClick$9(C1aEF c1aEF, DialogInterface dialogInterface, int i) {
        ((Function0) c1aEF.l0).invoke();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                onClick$0(this, dialogInterface, i);
                break;
            case 1:
                onClick$1(this, dialogInterface, i);
                break;
            case 2:
                onClick$2(this, dialogInterface, i);
                break;
            case 3:
                onClick$3(this, dialogInterface, i);
                break;
            case 4:
                onClick$4(this, dialogInterface, i);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onClick$5(this, dialogInterface, i);
                break;
            case 6:
                onClick$6(this, dialogInterface, i);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onClick$7(this, dialogInterface, i);
                break;
            case 8:
                onClick$8(this, dialogInterface, i);
                break;
            case 9:
                onClick$9(this, dialogInterface, i);
                break;
            case 10:
                onClick$10(this, dialogInterface, i);
                break;
            case 11:
                onClick$11(this, dialogInterface, i);
                break;
            case 12:
                onClick$12(this, dialogInterface, i);
                break;
            case 13:
                onClick$13(this, dialogInterface, i);
                break;
            case 14:
                onClick$14(this, dialogInterface, i);
                break;
        }
    }
}
