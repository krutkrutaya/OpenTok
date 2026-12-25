package Y;

import X.00IG;
import X.0xvq;
import X.C0cEO;
import X.C135590aZj;
import X.C135800aa4;
import X.C135810aa5;
import X.C136070aaV;
import X.C136140aac;
import X.C139220afa;
import X.C164720bKi;
import X.C183120bto;
import X.InterfaceC138120ado;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AsS27S0100000_17_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS27S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS27S0100000_17_I1 asS27S0100000_17_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((C139220afa) asS27S0100000_17_I1.l0).LLLIIL = null;
        }
    }

    public static final void LJJIIZI$1(AsS27S0100000_17_I1 asS27S0100000_17_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C136140aac) asS27S0100000_17_I1.l0).y();
        }
    }

    public static final void LJJIIZI$2(AsS27S0100000_17_I1 asS27S0100000_17_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C135590aZj) asS27S0100000_17_I1.l0).LLZLLIL();
        }
    }

    public static final void LJJIJ$0(AsS27S0100000_17_I1 asS27S0100000_17_I1, RecyclerView recyclerView, int i, int i2) {
        ((Function0) asS27S0100000_17_I1.l0).invoke();
    }

    public static final void LJJIJ$1(AsS27S0100000_17_I1 asS27S0100000_17_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        Function0<Unit> onLoadMore;
        LinearLayoutManager layoutManager = ((C0cEO) asS27S0100000_17_I1.l0).getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        if (linearLayoutManager.findLastVisibleItemPosition() >= ((C0cEO) asS27S0100000_17_I1.l0).LLJJJJ.getItemCount() - 6 && (onLoadMore = ((C0cEO) asS27S0100000_17_I1.l0).getOnLoadMore()) != null) {
            onLoadMore.invoke();
        }
        C0cEO c0cEO = (C0cEO) asS27S0100000_17_I1.l0;
        C164720bKi c164720bKi = c0cEO.LLJJJ;
        if (c164720bKi == null || c0cEO.LLJJJJ.getItemCount() == 0) {
            return;
        }
        if (c0cEO.LLJJJIL || c164720bKi.LIZ == null) {
            RecyclerView.LayoutManager layoutManager2 = c0cEO.getLayoutManager();
            c164720bKi.LIZ = layoutManager2 != null ? layoutManager2.onSaveInstanceState() : null;
            c0cEO.LLJJJIL = true;
        }
    }

    public static final void LJJIJ$2(AsS27S0100000_17_I1 asS27S0100000_17_I1, RecyclerView recyclerView, int i, int i2) {
        C136070aaV c136070aaV = (C136070aaV) asS27S0100000_17_I1.l0;
        int i3 = c136070aaV.LJIIJ + i2;
        c136070aaV.LJIIJ = i3;
        if (i3 > 100) {
            c136070aaV.LIZIZ();
            ((C136070aaV) asS27S0100000_17_I1.l0).LJIIJ = 0;
        } else if (i3 < -100) {
            c136070aaV.LIZLLL();
            ((C136070aaV) asS27S0100000_17_I1.l0).LJIIJ = 0;
        }
    }

    public static final void LJJIJ$3(AsS27S0100000_17_I1 asS27S0100000_17_I1, RecyclerView recyclerView, int i, int i2) {
        GridLayoutManager gridLayoutManager;
        LiveRecordingsDataManager liveRecordingsDataManager;
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        int childCount = gridLayoutManager.getChildCount();
        int itemCount = gridLayoutManager.getItemCount();
        int iFindFirstVisibleItemPosition = gridLayoutManager.findFirstVisibleItemPosition();
        int i3 = gridLayoutManager.LLJJIJI * 2;
        final C135590aZj c135590aZj = (C135590aZj) asS27S0100000_17_I1.l0;
        if (c135590aZj.LLZZJLIL || !c135590aZj.LLZZLLIL || childCount + iFindFirstVisibleItemPosition < itemCount - i3 || iFindFirstVisibleItemPosition < 0) {
            return;
        }
        c135590aZj.LLZZJLIL = true;
        final ChooseMediaViewModel chooseMediaViewModelLIZ = 0xvq.LIZJ(c135590aZj).LIZ(ChooseMediaViewModel.class);
        if (chooseMediaViewModelLIZ == null || (liveRecordingsDataManager = c135590aZj.g) == null) {
            return;
        }
        liveRecordingsDataManager.LIZIZ(new C135810aa5(c135590aZj.e, c135590aZj.f, c135590aZj.c, c135590aZj.d), c135590aZj.b, false, new InterfaceC138120ado() { // from class: X.0aZm
            @Override // X.InterfaceC138120ado
            public final void LIZ(List<? extends TikTokMediaModel> list, boolean z) {
                c135590aZj.LLZZLLIL = z;
                if (!list.isEmpty()) {
                    chooseMediaViewModelLIZ.Rb3(list, false);
                }
                c135590aZj.LLZZJLIL = false;
            }

            @Override // X.InterfaceC138120ado
            public final void onError(Throwable th) {
                C135590aZj c135590aZj2 = c135590aZj;
                c135590aZj2.LLZZJLIL = false;
                C163530bIn.LIZ(0MEq.LIZIZ, c135590aZj2.LLZIL, "loadMore onError: ", th);
            }
        });
    }

    public static final void LJJIJ$4(AsS27S0100000_17_I1 asS27S0100000_17_I1, RecyclerView recyclerView, int i, int i2) {
        int iFindFirstVisibleItemPosition = ((LinearLayoutManager) asS27S0100000_17_I1.l0).findFirstVisibleItemPosition();
        if (iFindFirstVisibleItemPosition != -1) {
            C135800aa4.LIZ = iFindFirstVisibleItemPosition;
        }
    }

    public static final void LJJIJ$5(AsS27S0100000_17_I1 asS27S0100000_17_I1, RecyclerView recyclerView, int i, int i2) {
        int iFindFirstVisibleItemPosition = ((LinearLayoutManager) asS27S0100000_17_I1.l0).findFirstVisibleItemPosition();
        if (iFindFirstVisibleItemPosition != -1) {
            C135800aa4.LIZ = iFindFirstVisibleItemPosition;
        }
    }

    public static final void LJJIJ$6(AsS27S0100000_17_I1 asS27S0100000_17_I1, RecyclerView recyclerView, int i, int i2) {
        ((C183120bto) asS27S0100000_17_I1.l0).LIZ();
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 3:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 5:
                LJJIIZI$2(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 3:
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 5:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 6:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 7:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 8:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
        }
    }
}
