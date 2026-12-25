package Y;

import X.02xm;
import X.1WaS;
import X.C032Z;
import X.C07eU;
import X.C0lRY;
import X.C127670mws;
import X.C327607es;
import X.C85890lRw;
import X.C85900lRx;
import X.InterfaceC002102zm;
import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDescAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicIgnoreCopyRightDescAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS2S1300000_21_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS2S1300000_21_I1(Object obj, Object obj2, String str, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.l3 = obj3;
    }

    public static final void run$0(ARunnableS2S1300000_21_I1 aRunnableS2S1300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicIgnoreCopyRightDescAssem@30f9.startUpMusicDesc$1$1");
        try {
            aRunnableS2S1300000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicIgnoreCopyRightDescAssem@30f9.startUpMusicDesc$1$1");
        }
        02xm.LIZIZ("MusicIgnoreCopyRightDescAssem@30f9.startUpMusicDesc$1$1");
    }

    public static final void run$1(ARunnableS2S1300000_21_I1 aRunnableS2S1300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicDescAssem@1774.startUpMusicDesc$2$1");
        try {
            aRunnableS2S1300000_21_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDescAssem@1774.startUpMusicDesc$2$1");
        }
        02xm.LIZIZ("MusicDescAssem@1774.startUpMusicDesc$2$1");
    }

    public static final void run$2(ARunnableS2S1300000_21_I1 aRunnableS2S1300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("PlayablePostShareSentToast@e843.show$1");
        try {
            aRunnableS2S1300000_21_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayablePostShareSentToast@e843.show$1");
        }
        02xm.LIZIZ("PlayablePostShareSentToast@e843.show$1");
    }

    public static final void run$3(ARunnableS2S1300000_21_I1 aRunnableS2S1300000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MyListEmptyRecommendAdapter$Holder@7647.bind$1$1");
        try {
            aRunnableS2S1300000_21_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MyListEmptyRecommendAdapter$Holder@7647.bind$1$1");
        }
        02xm.LIZIZ("MyListEmptyRecommendAdapter$Holder@7647.bind$1$1");
    }

    public final void LIZ$0() {
        ((MusicIgnoreCopyRightDescAssem) this.l1).Ys((TuxTextView) this.l2);
        ((TuxTextView) this.l2).setText(new SpannableStringBuilder(this.s0));
        MusicIgnoreCopyRightDescAssem musicIgnoreCopyRightDescAssem = (MusicIgnoreCopyRightDescAssem) this.l1;
        Music music = (Music) this.l3;
        AssemVMLazy assemVMLazy = musicIgnoreCopyRightDescAssem.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = MusicIgnoreCopyRightDescAssem.LLJJJJJIL;
        String str = ((MusicDetailViewModel) assemVMLazy.LIZ()).LLJJJJLIIL;
        if (musicIgnoreCopyRightDescAssem.LLJJIJI) {
            return;
        }
        musicIgnoreCopyRightDescAssem.LLJJIJI = C127670mws.LIZIZ(music, str, true);
    }

    public final void LIZ$1() {
        ((MusicDescAssem) this.l1).gt((TuxTextView) this.l2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.s0);
        ((MusicDescAssem) this.l1).Ys(spannableStringBuilder, (Music) this.l3, true);
        ((TuxTextView) this.l2).setText(spannableStringBuilder);
        MusicDescAssem musicDescAssem = (MusicDescAssem) this.l1;
        Music music = (Music) this.l3;
        String str = musicDescAssem.ct().LLJJJJLIIL;
        if (musicDescAssem.LLJJJJLIIL) {
            return;
        }
        musicDescAssem.LLJJJJLIIL = C127670mws.LIZIZ(music, str, true);
    }

    public final void LIZ$2() {
        Context context;
        if (((Activity) this.l1).isFinishing()) {
            return;
        }
        Fragment fragment = (Fragment) this.l2;
        if (fragment == null || (context = fragment.getContext()) == null) {
            context = (Activity) this.l1;
        }
        String string = context.getString(2131837803, this.s0);
        C07eU c07eU = ((Fragment) this.l2) != null ? new C07eU((Fragment) this.l2) : new C07eU((Activity) this.l1);
        c07eU.LJIIJJI(string);
        c07eU.LJI(2131886964);
        C327607es c327607es = c07eU.LIZ;
        c327607es.LIZIZ = 0;
        c327607es.LIZLLL = 0;
        c07eU.LJ(3000L);
        c07eU.LIZ.LJIIIIZZ = new ACListenerS80S0200000_21_I1((Activity) this.l1, (IMContact) this.l3, 45);
        c07eU.LJIIL();
    }

    public final void LIZ$3() {
        Integer numValueOf = Integer.valueOf(((C85900lRx) this.l1).LL.getWidth());
        String string = null;
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 240;
        Integer numValueOf2 = Integer.valueOf(((C85900lRx) this.l1).LL.getHeight());
        int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 320;
        1WaS r8 = C0lRY.Companion;
        C032Z c032z = ((C85900lRx) this.l1).LL;
        String str = this.s0;
        C0lRY c0lRYLIZJ = C85890lRw.LIZJ((MyListSceneEnum) this.l2);
        String str2 = ((ShortDramaOverview) this.l3).collectionIdStr;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            Long l = ((ShortDramaOverview) this.l3).collectionId;
            if (l != null && l.longValue() > 0) {
                string = l.toString();
            }
            str2 = string;
        }
        1WaS.LIZ(r8, c032z, str, iIntValue, iIntValue2, c0lRYLIZJ, str2, new AwS362S0200000_21_I1((C85900lRx) this.l1, (ShortDramaOverview) this.l3, 202), 288);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
