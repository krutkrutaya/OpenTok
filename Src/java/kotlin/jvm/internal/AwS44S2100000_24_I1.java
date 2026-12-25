package kotlin.jvm.internal;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.03KJ;
import X.0H25;
import X.0H9X;
import X.0HDk;
import X.0HH3;
import X.0PUE;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlaybookImageWidthHeightConfigSetting;
import com.bytedance.common.utility.BitmapUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.LoginChooseAccountsFragment;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS44S2100000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S2100000_24_I1(Context context, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S2100000_24_I1(LoginChooseAccountsFragment loginChooseAccountsFragment, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = loginChooseAccountsFragment;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S2100000_24_I1(String str, PlaybookContent playbookContent, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = playbookContent;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS44S2100000_24_I1 awS44S2100000_24_I1) {
        0PUE.LIZ(awS44S2100000_24_I1.s0, awS44S2100000_24_I1.s1);
        0PUE.LIZIZ((Context) awS44S2100000_24_I1.l2, awS44S2100000_24_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS44S2100000_24_I1 awS44S2100000_24_I1) {
        ((LoginChooseAccountsFragment) awS44S2100000_24_I1.l2).XZ();
        LoginChooseAccountsFragment loginChooseAccountsFragment = (LoginChooseAccountsFragment) awS44S2100000_24_I1.l2;
        String str = awS44S2100000_24_I1.s0;
        String str2 = awS44S2100000_24_I1.s1;
        loginChooseAccountsFragment.g00("personal_account");
        loginChooseAccountsFragment.k00(str, loginChooseAccountsFragment.XZ().loginSelectionTicket, str2, false);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS44S2100000_24_I1 awS44S2100000_24_I1) {
        String strLIZIZ;
        String path;
        String str = awS44S2100000_24_I1.s0;
        String str2 = null;
        if (str != null) {
            PlaybookImageWidthHeightConfigSetting playbookImageWidthHeightConfigSetting = PlaybookImageWidthHeightConfigSetting.INSTANCE;
            int width = playbookImageWidthHeightConfigSetting.getWidth();
            int height = playbookImageWidthHeightConfigSetting.getHeight();
            03KJ r5 = new 03KJ();
            r5.element = "";
            try {
                Bitmap bitmapDecodeBitmap = BitmapUtils.decodeBitmap(new 02xh(str));
                if (bitmapDecodeBitmap != null) {
                    int width2 = bitmapDecodeBitmap.getWidth();
                    int height2 = bitmapDecodeBitmap.getHeight();
                    if (width2 > 0 && height2 > 0 && width > 0 && height > 0) {
                        float f = width2;
                        float f2 = height2;
                        float f3 = width;
                        float f4 = height;
                        float f5 = f / f2 > f3 / f4 ? f4 / f2 : f3 / f;
                        int i = (int) (f * f5);
                        int i2 = (int) (f2 * f5);
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeBitmap, i, i2, true);
                        int i3 = i - width;
                        if (i3 < 0) {
                            i3 = 0;
                        }
                        int i4 = i3 / 2;
                        int i5 = i2 - height;
                        if (i5 < 0) {
                            i5 = 0;
                        }
                        int i6 = i5 / 2;
                        if (width > i) {
                            width = i;
                        }
                        if (height > i2) {
                            height = i2;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap, i4, i6, width, height);
                        Context contextLIZ = 0H9X.LIZ();
                        if (contextLIZ == null || (path = 0HH3.LJIIIZ(contextLIZ, "play_save_img").getPath()) == null || path.length() <= 0 || !BitmapUtils.saveBitmapToSD(bitmapCreateBitmap, path, "cover")) {
                            00fM.LJJJ(bitmapCreateScaledBitmap);
                            00fM.LJJJ(bitmapCreateBitmap);
                            bitmapDecodeBitmap.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeBitmap);
                            strLIZIZ = "";
                        } else {
                            00fM.LJJJ(bitmapCreateScaledBitmap);
                            00fM.LJJJ(bitmapCreateBitmap);
                            bitmapDecodeBitmap.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeBitmap);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(path);
                            sbLIZ.append(File.separator);
                            sbLIZ.append("cover");
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        }
                        r5.element = strLIZIZ;
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            str2 = (String) r5.element;
        }
        PlaybookContent playbookContent = (PlaybookContent) awS44S2100000_24_I1.l2;
        if (playbookContent != null) {
            String str3 = awS44S2100000_24_I1.s1;
            if (str2 != null && str2.length() != 0) {
                playbookContent.coverUri = "";
                playbookContent.coverUrl = str2;
            }
            playbookContent.flowStr = str3;
            0HDk.K9.LIZJ(GsonProtectorUtils.toJson(0H25.LIZ(), playbookContent, PlaybookContent.class));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
