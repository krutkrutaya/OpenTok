package Y;

import X.02xh;
import X.031L;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Tx;
import X.040A;
import X.040F;
import X.040a;
import X.066Z;
import X.06Yv;
import X.0Br1;
import X.10xi;
import X.1H6x;
import X.1H96;
import X.C193340qdu;
import X.C193360qdw;
import X.C195970qi9;
import X.C199570qnx;
import X.C199580qny;
import X.C199820qoM;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMediaViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.tako.otherpage.video.TakoVideoPlayerFragment;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACListenerS82S0200000_23_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS82S0200000_23_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS82S0200000_23_I1 aCListenerS82S0200000_23_I1, View view) {
        10xi r0;
        String str;
        String strValueOf;
        10xi r02;
        031L r1 = (031L) aCListenerS82S0200000_23_I1.l0;
        if (r1.LLLLIIL) {
            return;
        }
        Context context = r1.getContext();
        C199570qnx.LIZ.getClass();
        if (!C199580qny.LIZJ(context, (031L) aCListenerS82S0200000_23_I1.l0, C199570qnx.LIZ() ? 2130773778 : null, C199570qnx.LIZ() ? 2131822778 : 2131840654) || (r0 = ((TakoVideoPlayerFragment) aCListenerS82S0200000_23_I1.l1).LLJJJJJIL) == null || (str = r0.videoUrl) == null) {
            return;
        }
        String str2 = r0.fileHash;
        if (str2 == null || !03Tx.LIZ(str2) || (r02 = ((TakoVideoPlayerFragment) aCListenerS82S0200000_23_I1.l1).LLJJJJJIL) == null || (strValueOf = r02.fileHash) == null) {
            strValueOf = String.valueOf(str.hashCode());
        }
        WeakReference weakReference = new WeakReference(view);
        TakoVideoPlayerFragment takoVideoPlayerFragment = (TakoVideoPlayerFragment) aCListenerS82S0200000_23_I1.l1;
        031L r03 = (031L) aCListenerS82S0200000_23_I1.l0;
        takoVideoPlayerFragment.getClass();
        r03.setLoading(true);
        if (C199570qnx.LIZ()) {
            031L r2 = (031L) aCListenerS82S0200000_23_I1.l0;
            r2.LJJLIIIIJ(new AwS539S0100000_18_I1(r2, 319));
        }
        0Br1 r12 = 0Br1.LIZ;
        10xi r04 = ((TakoVideoPlayerFragment) aCListenerS82S0200000_23_I1.l1).LLJJJJJIL;
        0Br1.LJJLJLI(r12, r04 != null ? r04.params : null, "save", "video_generation", (String) null, r04 != null ? r04.msgId : null, (Integer) null, 104);
        066Z r22 = 066Z.LL;
        03MN r05 = 03M1.LIZ;
        040A.LIZLLL(r22, 03Nw.LIZ, (040F) null, new C199820qoM(strValueOf, str, weakReference, (TakoVideoPlayerFragment) aCListenerS82S0200000_23_I1.l1, (031L) aCListenerS82S0200000_23_I1.l0, null), 2);
    }

    public static final void onClick$1(ACListenerS82S0200000_23_I1 aCListenerS82S0200000_23_I1, View view) {
        String string;
        1H96 r1;
        BulletinMediaViewModel bulletinMediaViewModel;
        C193340qdu c193340qdu;
        06Yv<String> r0;
        String absolutePath;
        1H6x r2 = (1H6x) aCListenerS82S0200000_23_I1.l0;
        BulletinVoiceItem bulletinVoiceItem = (BulletinVoiceItem) aCListenerS82S0200000_23_I1.l1;
        r2.getClass();
        Long l = bulletinVoiceItem.LLLFF;
        if (l == null || (string = l.toString()) == null || (r1 = r2.LJ()) == null || (bulletinMediaViewModel = (BulletinMediaViewModel) r2.LIZJ.invoke()) == null || (c193340qdu = bulletinMediaViewModel.LLJJIJIL) == null) {
            return;
        }
        BulletinCommonAbility bulletinCommonAbility = r2.LIZIZ;
        if (bulletinCommonAbility != null) {
            bulletinCommonAbility.TL1();
        }
        BulletinListViewModel.wb3(r2.LJ, string, "voice", bulletinVoiceItem, bulletinVoiceItem.LLLIIII, (Boolean) null, r1.LIZJ(string) ? "pause" : "play", (Boolean) null, (Boolean) null, 208);
        if (r1.LIZJ(string)) {
            r1.LIZLLL();
            return;
        }
        if (r1.LIZIZ(string)) {
            r2.LJII(string);
            r1.LJII();
            return;
        }
        String str = bulletinVoiceItem.LLJLIL;
        if (str.length() != 0 && new 02xh(str).exists()) {
            1H6x.LJIJI(bulletinVoiceItem, "hit_local");
            r2.LJIIIZ(string, str);
            return;
        }
        String str2 = bulletinVoiceItem.LLJJL;
        if (str2.length() != 0) {
            02xh r12 = c193340qdu.LIZ.LJI(str2, bulletinVoiceItem.LLJLL);
            if (r12.exists() && r12.length() > 0 && (absolutePath = r12.getAbsolutePath()) != null) {
                1H6x.LJIJI(bulletinVoiceItem, "hit_file");
                r2.LJIIIZ(string, absolutePath);
                return;
            }
            String str3 = bulletinVoiceItem.LLJJLIIIJLLLLLLLZ;
            if (str3.length() == 0) {
                str3 = bulletinVoiceItem.LLJL;
            }
            if (str3.length() != 0) {
                C193360qdw c193360qdw = c193340qdu.LIZJ.get(str2);
                1H6x.LJIJI(bulletinVoiceItem, (c193360qdw == null || (r0 = c193360qdw.LIZ) == null || !r0.isActive()) ? "miss" : "inflight");
                040a r02 = r2.LJIILLIIL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                r2.LJIILLIIL = 040A.LIZLLL(r2.LIZLLL, (CoroutineContext) null, (040F) null, new C195970qi9(r2, c193340qdu, str2, bulletinVoiceItem, str3, string, null), 3);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
