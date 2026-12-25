package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import java.io.Serializable;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123040mpP implements 0OzE {
    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774655;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130774654;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        Music music;
        FragmentManager supportFragmentManager;
        String string = baseSharePackage.extras.getString("enter_from");
        String string2 = baseSharePackage.extras.getString("enter_method");
        String string3 = baseSharePackage.extras.getString("previous_page");
        063X r1 = new 063X();
        063z r0 = 063x.LIZ;
        r1.LJI("enter_from", string, r0);
        r1.LJI("enter_method", string2, r0);
        r1.LJI("previous_page", string3, r0);
        C047M.LJIIZILJ("share_credits_click", r1.LIZ);
        ShareModel shareModel = baseSharePackage.shareModel;
        Serializable serializable = shareModel != null ? shareModel.customModel : null;
        if (!(serializable instanceof Music) || (music = (Music) serializable) == null) {
            return;
        }
        int i = baseSharePackage.extras.getInt("artist_label", 0);
        int i2 = baseSharePackage.extras.getInt("behind_song_video_type", 0);
        List listLJ = ((IMusicDetailService) ServiceManager.get().getService(IMusicDetailService.class)).LJ(music);
        Bundle bundle = new Bundle();
        04Ua.LIZ.getClass();
        00fM.LJJIL("extra_artist_profile", 04Ua.LJI(listLJ), bundle);
        00fM.LJJIJL(bundle, "extra_music", music);
        00fM.LJJIL("extra_enter_type", string, bundle);
        00fM.LJJIL("extra_enter_method", "credits_channel", bundle);
        bundle.putBoolean("extra_show_follow_btn", true);
        bundle.putInt("extra_artist_label", i);
        bundle.putInt("extra_behind_the_song_video_type", i2);
        bundle.putBoolean("extra_is_from_music_credits", true);
        02LM r02 = 04Ae.LIZIZ(context);
        if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
            return;
        }
        ((IMusicDetailService) ServiceManager.get().getService(IMusicDetailService.class)).LJIIZILJ(bundle, supportFragmentManager);
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final EnumC1458113du LJJIIZI() {
        return EnumC1458113du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131840404;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "music_credits";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
