package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.IChallengeDetailLegacyService;
import com.ss.android.ugc.aweme.challenge.ChallengeDetailLegacyServiceImpl;
import com.ss.android.ugc.aweme.challenge.service.ChallengeDetailProvider;
import com.ss.android.ugc.aweme.challenge.service.IChallengeDetailProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.ZoomAnimationUtils;
import java.util.ArrayList;

/* renamed from: X.0NE7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NE7 extends C0NDE {
    public TextView LLLIIII;
    public TextView LLLIIIIL;
    public View LLLIIIL;
    public View LLLIIL;
    public View LLLIILIL;
    public TextView LLLIL;
    public View LLLILZ;
    public C0NE5 LLLILZJ;

    public C0NE7(Context context, C0NDB c0ndb) {
        super(context, c0ndb, null);
    }

    public static String LJFF(int i, String str, boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str.substring(0, Math.max(i - 1, 1)));
            sbLIZ.append("... ");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str.substring(0, Math.max(i, 1)));
        sbLIZ2.append("...");
        return 02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04ce A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ef  */
    @Override // X.C0NDE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.challenge.model.ChallengeDetail r27) throws org.json.JSONException, android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NE7.LIZ(com.ss.android.ugc.aweme.challenge.model.ChallengeDetail):void");
    }

    @Override // X.C0NDE
    public final void LIZIZ() {
        ServiceManager.get();
        ((ArrayList) this.LLJZIJLIL).add(((IChallengeDetailProvider) ChallengeDetailProvider.LIZLLL()).LIZ());
    }

    @Override // X.C0NDE
    public final void LIZJ() {
        ViewStub viewStub = (ViewStub) findViewById(2131363790);
        viewStub.setLayoutResource(getAttrsResId());
        View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        this.LLLIIII = (TextView) viewLJLJLLL.findViewById(2131363793);
        this.LLLIIIIL = (TextView) viewLJLJLLL.findViewById(2131363791);
        this.LLLIIIL = viewLJLJLLL;
        ViewStub viewStub2 = (ViewStub) findViewById(2131366529);
        viewStub2.setLayoutResource(getButtonResId());
        View viewLJLJLLL2 = 00fM.LJLJLLL(viewStub2);
        this.LLLILZJ = new C0NE5(viewLJLJLLL2.findViewById(2131367865), viewLJLJLLL2.findViewById(2131378026), (TextView) viewLJLJLLL2.findViewById(2131398767), getDetailParam());
        this.LLLIIL = viewLJLJLLL2;
        super.LIZJ();
        SmartImageView mAvatar = getMAvatar();
        08hw r4 = new 08hw();
        r4.LIZIZ = 2131100605;
        r4.LJII = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(120.0f)));
        r4.LJI = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(120.0f)));
        05Dm r42 = new 05Dm();
        r42.LIZ = 2130774582;
        r42.LJ = 2131100663;
        r42.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(60.0f)));
        r42.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(60.0f)));
        mAvatar.setPlaceholderImage(new LayerDrawable(new Drawable[]{r4.LIZ(getContext()), r42.LIZ(getContext())}));
    }

    @Override // X.C0NDE
    public final void LIZLLL(String str) {
        String str2 = getMHeaderParam().LJFF;
        String cid = getMChallenge().getCid();
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("process_id", str2, r1);
        r2.LJI("tag_id", cid, r1);
        047M.LJIIZILJ("tag_detail_click_icon", r2.LIZ);
        ServiceManager.get();
        IChallengeDetailLegacyService iChallengeDetailLegacyService = (IChallengeDetailLegacyService) ChallengeDetailLegacyServiceImpl.LJ();
        02LM activity = getActivity();
        0VDA r5 = new 0VDA();
        00fM.LJJIJIIJI(r5.LIZ, "extra_zoom_info", ZoomAnimationUtils.LIZ(getMAvatar()));
        r5.LIZ.putFloat("wh_ratio", 0.1f);
        r5.LIZ.putBoolean("enable_download_img", false);
        00fM.LJJIJL(r5.LIZ, "challenge_info", getMChallenge());
        00fM.LJJIL("process_id", getMHeaderParam().LJFF, r5.LIZ);
        String[] strArr = new String[1];
        strArr[0] = TextUtils.isEmpty(str) ? new Uri.Builder().scheme("res").path(String.valueOf(2130972361)).build().toString() : str;
        r5.LIZ.putStringArray("uri", strArr);
        if (TextUtils.isEmpty(str)) {
            r5.LIZ.putBoolean("use_default_challenge_placeholder", true);
        }
        iChallengeDetailLegacyService.LIZLLL(activity, r5.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0NDE
    public int getAttrsResId() throws 09uT {
        int i = 1EXz.LIZ[getMHeaderParam().LIZIZ.ordinal()];
        if (i == 1 || i == 2) {
            return 2131559626;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0NDE
    public int getButtonResId() throws 09uT {
        int i = 1EXz.LIZIZ[getMHeaderParam().LIZJ.ordinal()];
        if (i == 1) {
            return 2131559627;
        }
        if (i == 2) {
            return 2131559628;
        }
        throw new 09uT();
    }

    @Override // X.C0NDE
    public int getLayoutResId() {
        return 2131559632;
    }
}
