package kotlin.jvm.internal;

import X.00Iz;
import X.00J7;
import X.00JP;
import X.02zD;
import X.05Kr;
import X.07e7;
import X.0bjW;
import X.C0y17;
import X.C237300x3C;
import X.InterfaceC275210y5p;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS67S0301000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS67S0301000_26_I1(int i, int i2, C237300x3C c237300x3C, List<? extends Effect> list, 00Iz r7) {
        super(0);
        this.$t = r7;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = c237300x3C;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS67S0301000_26_I1(C237300x3C c237300x3C, C237300x3C c237300x3C2, List<? extends Effect> list, List<? extends Effect> list2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c237300x3C;
        this.l1 = c237300x3C2;
        this.l2 = list;
        this.i3 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S0301000_26_I1(MusicModel musicModel, InterfaceC275210y5p interfaceC275210y5p, C0y17 c0y17, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = musicModel;
        this.l1 = interfaceC275210y5p;
        this.l2 = c0y17;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS67S0301000_26_I1 awS67S0301000_26_I1) {
        int i = awS67S0301000_26_I1.i3;
        C237300x3C c237300x3C = (C237300x3C) awS67S0301000_26_I1.l0;
        if (i == c237300x3C.LLJZ) {
            c237300x3C.LLJJIJIL = new ArrayList((List) awS67S0301000_26_I1.l1);
            final 05Kr r3 = new 05Kr();
            00Iz r2 = (00Iz) awS67S0301000_26_I1.l2;
            final C237300x3C c237300x3C2 = (C237300x3C) awS67S0301000_26_I1.l0;
            r2.LIZIZ(new 00JP() { // from class: X.0xoU
                public final void LJJLIIIIJ(int i2, int i3) {
                    r3.element = true;
                    c237300x3C2.notifyItemRangeInserted(i2, i3);
                }

                public final void LJJLIIIJLLLLLLLZ(int i2, int i3) {
                    c237300x3C2.notifyItemMoved(i2, i3);
                }

                public final void LJL(int i2, int i3) {
                    c237300x3C2.notifyItemRangeRemoved(i2, i3);
                }

                public final void LJLJJL(int i2, int i3, Object obj) {
                    c237300x3C2.notifyItemRangeChanged(i2, i3, obj);
                }
            });
            if (r3.element) {
                LinearLayoutManager linearLayoutManager = ((C237300x3C) awS67S0301000_26_I1.l0).LLJLLL;
                if (linearLayoutManager instanceof LinearLayoutManager) {
                    LinearLayoutManager linearLayoutManager2 = linearLayoutManager;
                    int iFindFirstVisibleItemPosition = linearLayoutManager2.findFirstVisibleItemPosition();
                    int iFindLastVisibleItemPosition = linearLayoutManager2.findLastVisibleItemPosition();
                    if (iFindFirstVisibleItemPosition >= 0 && iFindLastVisibleItemPosition >= iFindFirstVisibleItemPosition) {
                        ((C237300x3C) awS67S0301000_26_I1.l0).notifyItemRangeChanged(iFindFirstVisibleItemPosition, (iFindLastVisibleItemPosition - iFindFirstVisibleItemPosition) + 1);
                    }
                }
            }
            C237300x3C c237300x3C3 = (C237300x3C) awS67S0301000_26_I1.l0;
            c237300x3C3.LLJZIJLIL = awS67S0301000_26_I1.i3;
            AwS516S0100000_26_I1 awS516S0100000_26_I1 = c237300x3C3.LLL;
            if (awS516S0100000_26_I1 != null) {
                awS516S0100000_26_I1.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS67S0301000_26_I1 awS67S0301000_26_I1) {
        07e7.LJ(new AwS67S0301000_26_I1(awS67S0301000_26_I1.i3, (int) awS67S0301000_26_I1.l0, (C237300x3C) awS67S0301000_26_I1.l2, (List<? extends Effect>) 00J7.LIZ(new 0bjW(((C237300x3C) awS67S0301000_26_I1.l0).LLJJJJ.LLIIIL(), (List) awS67S0301000_26_I1.l1, (List) awS67S0301000_26_I1.l2), false), (00Iz) 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS67S0301000_26_I1 awS67S0301000_26_I1) {
        ((MusicModel) awS67S0301000_26_I1.l0).setDownloadComplete(true);
        ((MusicModel) awS67S0301000_26_I1.l0).setDownloadAfterGoNext(false);
        InterfaceC275210y5p interfaceC275210y5p = (InterfaceC275210y5p) awS67S0301000_26_I1.l1;
        String strLJFF = ((C0y17) awS67S0301000_26_I1.l2).LJFF();
        if (strLJFF == null) {
            strLJFF = ((MusicModel) awS67S0301000_26_I1.l0).getDownloadUrl();
        }
        interfaceC275210y5p.XU(awS67S0301000_26_I1.i3, (MusicModel) awS67S0301000_26_I1.l0, strLJFF);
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
