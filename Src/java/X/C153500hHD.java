package X;

import android.widget.CompoundButton;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.data.LiveModeratorListViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.ui.LiveModeratorCell;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS17S0000100_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.moderator.ui.LiveModeratorCell$updatePermission$1", f = "LiveModeratorCell.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.0hHD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153500hHD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public LiveModeratorCell LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ LiveModeratorCell LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ CompoundButton LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153500hHD(LiveModeratorCell liveModeratorCell, boolean z, CompoundButton compoundButton, 03z4<? super C153500hHD> r5) {
        super(2, r5);
        this.LLJJJ = liveModeratorCell;
        this.LLJJJIL = z;
        this.LLJJJJ = compoundButton;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C153500hHD(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        LiveModeratorCell liveModeratorCell;
        CompoundButton compoundButton;
        long j;
        C152470hFY c152470hFY;
        Map<Integer, Integer> map;
        Integer num;
        Object objKa3 = obj;
        02xm.LIZ("LiveModeratorCell@6d8.updatePermission$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        int i2 = 0;
        if (i == 0) {
            042g.LIZIZ(objKa3);
            C152490hFa c152490hFa = (C152490hFa) this.LLJJJ.getItem();
            if (c152490hFa != null) {
                z = this.LLJJJIL;
                liveModeratorCell = this.LLJJJ;
                compoundButton = this.LLJJJJ;
                String str = C0iW8.LIZ;
                C0iW8.LJ(z ? "moderators_lists_open" : "moderators_lists_close", String.valueOf(c152490hFa.LL.LIZ), null, 4);
                AssemVMLazy assemVMLazy = liveModeratorCell.LL;
                02zm[] r0 = LiveModeratorCell.LLJJJIL;
                LiveModeratorListViewModel liveModeratorListViewModelLIZ = assemVMLazy.LIZ();
                boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(z));
                C152470hFY c152470hFY2 = c152490hFa.LL;
                long j2 = c152470hFY2.LIZ;
                String str2 = c152470hFY2.LIZIZ;
                this.LLJJIJI = liveModeratorCell;
                this.LLJJIJIIJIL = compoundButton;
                this.LL = z;
                this.LLJJIJIL = 1;
                objKa3 = liveModeratorListViewModelLIZ.Ka3(zLJJJJI ? 1 : 0, j2, str2, this);
                if (objKa3 == objLJFF) {
                    02xm.LIZIZ("LiveModeratorCell@6d8.updatePermission$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveModeratorCell@6d8.updatePermission$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        z = this.LL;
        compoundButton = (CompoundButton) this.LLJJIJIIJIL;
        liveModeratorCell = this.LLJJIJI;
        042g.LIZIZ(objKa3);
        if (((Boolean) objKa3).booleanValue()) {
            AssemVMLazy assemVMLazy2 = liveModeratorCell.LLJJIJI;
            02zm[] r02 = LiveModeratorCell.LLJJJIL;
            AssemViewModel assemViewModelLIZ = assemVMLazy2.LIZ();
            List<C152490hFa> listListGetAll = liveModeratorCell.LL.LIZ().listGetAll();
            if (listListGetAll != null) {
                if (!(listListGetAll instanceof Collection) || !listListGetAll.isEmpty()) {
                    i2 = 0;
                    for (C152490hFa c152490hFa2 : listListGetAll) {
                        if (c152490hFa2 != null && (c152470hFY = c152490hFa2.LL) != null && (map = c152470hFY.LJIIIZ) != null && (num = map.get(07Hl.LJ(17))) != null && num.intValue() == 1 && (i2 = i2 + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                j = i2;
            } else {
                j = 0;
            }
            assemViewModelLIZ.setState(new AwS17S0000100_19_I1(j, 2));
        } else {
            00fM.A7(compoundButton, (CompoundButton.OnCheckedChangeListener) null);
            compoundButton.setChecked(!z);
            00fM.A7(compoundButton, new C204050ive(liveModeratorCell, 23));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveModeratorCell@6d8.updatePermission$1");
        return unit2;
    }
}
