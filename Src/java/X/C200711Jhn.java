package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.cohost.ui.dialog.InteractDisconnectDialog;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1Jhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200711Jhn extends 0MKb<C200751Jhr, C200721Jho> {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final Fragment LIZIZ;
    public final C200681Jhk LIZJ;
    public final LifecycleOwner LIZLLL;
    public final Function1<Boolean, Unit> LJ;
    public final C198761Jee LJFF;
    public final C198771Jef LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final InterfaceC201031JiJ LJIIIZ;
    public final C038Y<0RXi, List<0Sfh>, List<0Sfh>, Unit> LJIIJ;
    public final DataChannel LJIIJJI;
    public C200721Jho LJIIL;
    public C200751Jhr LJIILIIL;
    public boolean LJIILJJIL;
    public InteractDisconnectDialog LJIILL;
    public C200801Jhw LJIILLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C200711Jhn(androidx.fragment.app.Fragment r14, X.C200681Jhk r15, androidx.lifecycle.LifecycleOwner r16, X.C200751Jhr r17, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200711Jhn.<init>(androidx.fragment.app.Fragment, X.1Jhk, androidx.lifecycle.LifecycleOwner, X.1Jhr, kotlin.jvm.functions.Function1):void");
    }

    public static void LJIIJJI(C200711Jhn c200711Jhn, String str) {
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData;
        Map map;
        MutableLiveData<Map<Boolean, List<0Sfh>>> mutableLiveData2;
        Map map2;
        c200711Jhn.getClass();
        0J9T.LJII().k(true);
        C198761Jee c198761Jee = c200711Jhn.LJFF;
        List list = null;
        List list2 = (c198761Jee == null || (mutableLiveData2 = c198761Jee.LJFF) == null || (map2 = (Map) mutableLiveData2.getValue()) == null) ? null : (List) map2.get(Boolean.TRUE);
        C198761Jee c198761Jee2 = c200711Jhn.LJFF;
        if (c198761Jee2 != null && (mutableLiveData = c198761Jee2.LJFF) != null && (map = (Map) mutableLiveData.getValue()) != null) {
            list = (List) map.get(Boolean.FALSE);
        }
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C199491Jfp.LJJLIIIIJ(str, list2, list, c200711Jhn.LJIIIIZZ, null, "1v1", false, null, LiveMatchTeamPairSetting.INSTANCE.isEnable(), false, false, C1JRW.LJ(c200711Jhn.LJIIJJI), null, null, null, null, 62608);
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        ((C200721Jho) viewHolder).g6();
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        ((C200721Jho) viewHolder).g6();
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C200721Jho c200721Jho = new C200721Jho(this, 00fM.xe(2131567814, layoutInflater, viewGroup, false));
        this.LJIIL = c200721Jho;
        return c200721Jho;
    }

    public final void LJIIIIZZ() {
        FragmentManager fragmentManager;
        InteractDisconnectDialog interactDisconnectDialog;
        boolean z = this.LJIIIIZZ;
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 797);
        InteractDisconnectDialog interactDisconnectDialog2 = new InteractDisconnectDialog();
        this.LJIILL = interactDisconnectDialog2;
        interactDisconnectDialog2.LLJJJJJIL = 050n.LJIJI(2131845862);
        interactDisconnectDialog2.LLJJJJLIIL = 050n.LJIJI(2131845863);
        interactDisconnectDialog2.LLJJL = 3;
        interactDisconnectDialog2.LLJL = 050n.LJIJI(2131845924);
        interactDisconnectDialog2.LLJLLIL = new AwS526S0100000_36_I1(this, 802);
        interactDisconnectDialog2.LLJJLIIIJLLLLLLLZ = 050n.LJIJI(2131845864);
        interactDisconnectDialog2.LLJLL = new AwS526S0100000_36_I1(awS526S0100000_36_I1, 803);
        interactDisconnectDialog2.LLJLIL = z;
        DataChannel dataChannelLJIIJ = 0SC9.LJIIJ(0SC9.LIZ);
        if (dataChannelLJIIJ != null && (fragmentManager = (FragmentManager) dataChannelLJIIJ.fY(0S2W.class)) != null && (interactDisconnectDialog = this.LJIILL) != null) {
            interactDisconnectDialog.show(fragmentManager, "InteractDisconnectDialog");
        }
        LJIIJJI(this, "withdraw");
        C1JUK.LIZ.LJJLIIIJILLIZJL(0L, "withdraw", this.LJIIIIZZ);
    }

    public final void LJIIIZ(Map<Long, Boolean> map) {
        if (map != null) {
            if (!map.isEmpty()) {
                Iterator<Map.Entry<Long, Boolean>> it = map.entrySet().iterator();
                while (it.hasNext()) {
                    if (!it.next().getValue().booleanValue()) {
                        return;
                    }
                }
            }
            InteractDisconnectDialog interactDisconnectDialog = this.LJIILL;
            if (interactDisconnectDialog == null || !interactDisconnectDialog.isShowing()) {
                return;
            }
            interactDisconnectDialog.dismiss();
        }
    }

    public final ComposeView LJIIJ(C205421JpO c205421JpO) {
        boolean z = this.LJIIIIZZ || this.LIZJ.LJFF != EnumC195451JUs.INVITER_FROM_FRIEND_RANK;
        this.LJIILLIIL.LJI();
        return this.LJIILLIIL.LIZIZ(this.LJIIJJI, this.LJIIIIZZ, this.LJIIIZ, z, c205421JpO);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Type inference failed for: r0v1, types: [T, X.0RXi] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(int r10, kotlin.jvm.functions.Function0<kotlin.Unit> r11) {
        /*
            r9 = this;
            java.lang.String r0 = "start Invite"
            java.lang.String r2 = "TwoMatchInviterViewBinder"
            X.06Q7.LIZIZ(r2, r0)
            X.03KJ r5 = new X.03KJ
            r5.<init>()
            X.0RXi r0 = X.0RXi.MATCH_TYPE_1V1
            r5.element = r0
            r4 = r9
            boolean r0 = r4.LJII
            if (r0 == 0) goto L59
            X.1Jef r0 = r4.LJI
            if (r0 == 0) goto L68
            androidx.lifecycle.MutableLiveData<java.util.Map<java.lang.Boolean, java.util.List<X.0Sfh>>> r0 = r0.LJFF
            if (r0 == 0) goto L68
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
        L23:
            if (r1 == 0) goto L68
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            java.lang.Object r6 = r1.get(r0)
            java.util.List r6 = (java.util.List) r6
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            java.lang.Object r7 = r1.get(r0)
            java.util.List r7 = (java.util.List) r7
            if (r6 == 0) goto L68
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L68
            if (r7 == 0) goto L68
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L68
            X.1Jlj r2 = X.C203151Jlj.LIZ
            kotlin.jvm.internal.AwS144S0400000_36_I1 r3 = new kotlin.jvm.internal.AwS144S0400000_36_I1
            r8 = 13
            r3.<init>(r4, r5, r6, r7, r8)
            kotlin.jvm.internal.AwS526S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS526S0100000_36_I1
            r0 = 798(0x31e, float:1.118E-42)
            r1.<init>(r4, r0)
            r2.LJ(r10, r3, r11, r1)
            return
        L59:
            X.1Jee r0 = r4.LJFF
            if (r0 == 0) goto L68
            androidx.lifecycle.MutableLiveData<java.util.Map<java.lang.Boolean, java.util.List<X.0Sfh>>> r0 = r0.LJFF
            if (r0 == 0) goto L68
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
            goto L23
        L68:
            java.lang.String r0 = "self or rival is empty"
            X.06Q7.LJ(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200711Jhn.LJIIL(int, kotlin.jvm.functions.Function0):void");
    }

    public final void LJIILIIL(long j) {
        C200751Jhr c200751Jhr;
        Long l;
        C200751Jhr c200751Jhr2 = this.LJIILIIL;
        if (c200751Jhr2 != null) {
            c200751Jhr2.LJ = Long.valueOf(j);
        }
        C200721Jho c200721Jho = this.LJIIL;
        if (c200721Jho == null || (c200751Jhr = c200721Jho.LLJJJ.LJIILIIL) == null || (l = c200751Jhr.LJ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        17HV r0 = c200721Jho.LL;
        if (r0 != null) {
            r0.setCountdown(jLongValue);
        }
    }
}
