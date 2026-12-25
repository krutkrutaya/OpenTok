package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility;
import kotlin.Unit;
import kotlin.jvm.internal.AwS144S0101000_35_I1;

/* renamed from: X.1Io8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314981Io8 {
    public static <CURSOR> boolean LIZ(IStoryFeedUserDataAbility<CURSOR> iStoryFeedUserDataAbility) {
        0J6s state;
        07Pa refreshState;
        0NnD r0;
        return (!(iStoryFeedUserDataAbility instanceof AssemListViewModel) || (state = ((AssemViewModel) iStoryFeedUserDataAbility).getState()) == null || (refreshState = state.getRefreshState()) == null || (r0 = (0NnD) refreshState.LIZ()) == null || !r0.LIZIZ) ? false : true;
    }

    public static <CURSOR> boolean LIZIZ(IStoryFeedUserDataAbility<CURSOR> iStoryFeedUserDataAbility) {
        0J6s state;
        07Pa loadMoreState = null;
        if ((iStoryFeedUserDataAbility instanceof AssemListViewModel) && (state = ((AssemViewModel) iStoryFeedUserDataAbility).getState()) != null) {
            loadMoreState = state.getLoadMoreState();
        }
        return loadMoreState instanceof 0Dp6;
    }

    public static <CURSOR> boolean LIZJ(IStoryFeedUserDataAbility<CURSOR> iStoryFeedUserDataAbility) {
        0J6s state;
        07Pa loadMoreState = null;
        if ((iStoryFeedUserDataAbility instanceof AssemListViewModel) && (state = ((AssemViewModel) iStoryFeedUserDataAbility).getState()) != null) {
            loadMoreState = state.getLoadMoreState();
        }
        return (loadMoreState instanceof 0Dp6) && iStoryFeedUserDataAbility.NC0();
    }

    public static void LIZLLL(int i, IStoryFeedUserDataAbility iStoryFeedUserDataAbility) {
        AssemSingleListViewModel assemSingleListViewModel;
        0J6s r1;
        Unit unit;
        07Pa refreshState = null;
        if (!(iStoryFeedUserDataAbility instanceof AssemListViewModel) || (assemSingleListViewModel = (AssemSingleListViewModel) iStoryFeedUserDataAbility) == null) {
            return;
        }
        0J6s state = assemSingleListViewModel.getState();
        if (state instanceof 0J6w) {
            r1 = state;
            if (r1 != null) {
                refreshState = r1.getRefreshState();
            }
        } else {
            r1 = null;
        }
        if (refreshState instanceof 0Dp6) {
            0NnD r0 = (0NnD) r1.getRefreshState().LIZ();
            if (r0 == null || r0.LIZIZ) {
                0NnD r02 = (0NnD) r1.getLoadMoreState().LIZ();
                if ((r02 == null || r02.LIZIZ) && !iStoryFeedUserDataAbility.OW1()) {
                    iStoryFeedUserDataAbility.uR();
                    if (iStoryFeedUserDataAbility.yS0() - i <= ((Number) 0Y8E.LIZ.getValue()).intValue()) {
                        0Avj r2 = 0Avj.LIZ;
                        AwS144S0101000_35_I1 awS144S0101000_35_I1 = new AwS144S0101000_35_I1(i, (int) iStoryFeedUserDataAbility, (IStoryFeedUserDataAbility<Object>) 6);
                        r2.getClass();
                        0Avj.LJIIIZ("StoryFeedUserDataAbility", awS144S0101000_35_I1);
                        try {
                            iStoryFeedUserDataAbility.hG0(true);
                            assemSingleListViewModel.manualListLoadMore(iStoryFeedUserDataAbility.R63());
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(unit);
                        if (th2 != null) {
                            0Avj r22 = 0Avj.LIZ;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("load_more_failed | curIdx=");
                            sbLIZ.append(i);
                            sbLIZ.append(" cursor=");
                            sbLIZ.append(iStoryFeedUserDataAbility.R63());
                            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                            r22.getClass();
                            0Avj.LIZLLL("StoryFeedUserDataAbility", strLIZIZ, th2);
                            iStoryFeedUserDataAbility.hG0(false);
                        }
                    }
                }
            }
        }
    }
}
