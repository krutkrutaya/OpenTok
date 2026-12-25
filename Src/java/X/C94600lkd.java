package X;

import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94600lkd extends C02zD implements Function2<InteractPlayListBottomBarAssem, C084X<? extends Float>, Unit> {
    public C94600lkd() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InteractPlayListBottomBarAssem interactPlayListBottomBarAssem, C084X<? extends Float> c084x) {
        AppCompatTextView appCompatTextView;
        Long itemTotal;
        Integer index;
        InteractPlayListBottomBarAssem interactPlayListBottomBarAssem2 = interactPlayListBottomBarAssem;
        C084X<? extends Float> c084x2 = c084x;
        if (c084x2 != null && interactPlayListBottomBarAssem2.LLLIL) {
            if (!interactPlayListBottomBarAssem2.LLLILZJ) {
                float fFloatValue = ((Number) c084x2.LIZ).floatValue() / 100;
                C08YI c08yi = ((ReusedAssem) interactPlayListBottomBarAssem2).cellProxy;
                if (fFloatValue * (((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0) >= 5000.0f) {
                    if (interactPlayListBottomBarAssem2.getContext() != null) {
                        interactPlayListBottomBarAssem2.tu().Na3();
                    }
                    interactPlayListBottomBarAssem2.LLLILZJ = true;
                }
            }
            C08YI c08yi2 = ((ReusedAssem) interactPlayListBottomBarAssem2).cellProxy;
            if (interactPlayListBottomBarAssem2.wu(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType) && ((appCompatTextView = interactPlayListBottomBarAssem2.LLLIIIL) == null || appCompatTextView.getVisibility() != 0)) {
                C08YI c08yi3 = ((ReusedAssem) interactPlayListBottomBarAssem2).cellProxy;
                if ((((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0) >= interactPlayListBottomBarAssem2.LLLILZLLLI) {
                    C08YI c08yi4 = ((ReusedAssem) interactPlayListBottomBarAssem2).cellProxy;
                    PlayListInfo playListInfo = ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme().playlist_info;
                    long jIntValue = ((playListInfo == null || (index = playListInfo.getIndex()) == null) ? 0 : index.intValue()) + 1;
                    C08YI c08yi5 = ((ReusedAssem) interactPlayListBottomBarAssem2).cellProxy;
                    PlayListInfo playListInfo2 = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme().playlist_info;
                    if (jIntValue < ((playListInfo2 == null || (itemTotal = playListInfo2.getItemTotal()) == null) ? 1L : itemTotal.longValue())) {
                        float fFloatValue2 = ((Number) c084x2.LIZ).floatValue() / 100;
                        C08YI c08yi6 = ((ReusedAssem) interactPlayListBottomBarAssem2).cellProxy;
                        double duration = (fFloatValue2 * (((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0)) + interactPlayListBottomBarAssem2.LLLILZLLLI;
                        C08YI c08yi7 = ((ReusedAssem) interactPlayListBottomBarAssem2).cellProxy;
                        if (duration >= (((VideoItemParams) (c08yi7 != null ? c08yi7.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0)) {
                            C08YI c08yi8 = ((ReusedAssem) interactPlayListBottomBarAssem2).cellProxy;
                            if (C07hP.LJII(((VideoItemParams) (c08yi8 != null ? c08yi8.LL : null)).mEventType)) {
                                PlaylistFeedStyleAppDiff.LIZ.getClass();
                                PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = C540108bt.LIZ();
                                C08YI c08yi9 = ((ReusedAssem) interactPlayListBottomBarAssem2).cellProxy;
                                ((VideoItemParams) (c08yi9 != null ? c08yi9.LL : null)).getAweme();
                                playlistFeedStyleAppDiffLIZ.LJIIJJI();
                            } else {
                                interactPlayListBottomBarAssem2.xu(true);
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
