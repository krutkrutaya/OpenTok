package X;

import Y.AcS489S0100000_24_I1;
import Y.AfS112S0200000_24_I1;
import Y.AfS125S0100000_16_I1;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS119S0201000_24_I1;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0rUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rUT {
    public static final List<Integer> LJFF = 0304.LJIIJJI(new Integer[]{2, 3, 5, 8});
    public static final List<Integer> LJI = 0304.LJIIJJI(new Integer[]{4, 6, 8});
    public final 03zJ LIZ;
    public final DataChannel LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(249));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(276));
    public final 02zH LJ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 816));

    public C0rUT(DataChannel dataChannel, 03zJ r4) {
        this.LIZ = r4;
        this.LIZIZ = dataChannel;
    }

    public final void LIZ(String str, final Function0 function0) {
        0J4a r3 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
        if (r3 != null) {
            r3.LJJIJIL(0, str, new 0MFA() { // from class: X.0rUW
                public final /* synthetic */ boolean LIZJ = false;

                public final void LIZ(Layout layout) {
                    Object next;
                    if (layout != null) {
                        int i = layout.micCount;
                        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                        if (r0 != null) {
                            int iLIZLLL = r0.LIZLLL();
                            if (iLIZLLL <= i) {
                                function0.invoke();
                                return;
                            }
                            0NsZ r8 = C111580rUu.LIZ(layout.businessType);
                            int i2 = iLIZLLL - 1;
                            int i3 = C0rUX.LIZ[r8.ordinal()];
                            Object obj = null;
                            if (i3 == 1 || i3 == 2) {
                                Iterator<T> it = C0rUT.LJFF.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Object next2 = it.next();
                                    if (((Number) next2).intValue() >= i2) {
                                        obj = next2;
                                        break;
                                    }
                                }
                                Integer num = (Integer) obj;
                                if (num != null) {
                                    C0rUT c0rUT = this;
                                    c0rUT.LIZIZ(this.LIZJ, new AwS119S0201000_24_I1(num.intValue(), (int) c0rUT, (C0rUT) function0, (Function0<Unit>) 11));
                                }
                            } else if (i3 == 3) {
                                Iterator<T> it2 = C0rUT.LJI.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        next = null;
                                        break;
                                    } else {
                                        next = it2.next();
                                        if (((Number) next).intValue() >= i2) {
                                            break;
                                        }
                                    }
                                }
                                Integer num2 = (Integer) next;
                                if (num2 == null) {
                                    Iterator<T> it3 = C0rUT.LJFF.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            break;
                                        }
                                        Object next3 = it3.next();
                                        if (((Number) next3).intValue() >= i2) {
                                            obj = next3;
                                            break;
                                        }
                                    }
                                    Integer num3 = (Integer) obj;
                                    if (num3 != null) {
                                        C0rUT c0rUT2 = this;
                                        c0rUT2.LIZIZ(this.LIZJ, new AwS119S0201000_24_I1(num3.intValue(), (int) c0rUT2, (C0rUT) function0, (Function0<Unit>) 12));
                                    }
                                } else {
                                    C0rUT c0rUT3 = this;
                                    c0rUT3.LIZIZ(this.LIZJ, new AwS236S0300000_24_I1(num2, (Integer) c0rUT3, (C0rUT) function0, (Function0<Unit>) 49));
                                }
                            } else if (i3 != 4) {
                                06Q7.LJIIIZ("CancelZoomMoreGuidance", "do not guide");
                                function0.invoke();
                            } else {
                                C0rUT c0rUT4 = this;
                                c0rUT4.LIZIZ(this.LIZJ, new AwS396S0200000_24_I1(c0rUT4, (C0rUT) function0, (Function0<Unit>) 194));
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onZoomMoreCanceled currentLinkedSize=");
                            sbLIZ.append(iLIZLLL);
                            sbLIZ.append(" currentLayoutName=");
                            sbLIZ.append(r8);
                            06Q7.LJIIIZ("CancelZoomMoreGuidance", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }, (String) null);
        }
    }

    public final void LIZIZ(boolean z, Function0<Unit> function0) {
        Context context;
        if (z) {
            function0.invoke();
            return;
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || (context = (Context) dataChannel.fY(1FG8.class)) == null) {
            return;
        }
        16GU r2 = new 16GU(context);
        r2.LJIJ(2131846726);
        r2.LJIIIIZZ(2131846725);
        r2.LJIILJJIL(2131846786, new AcS489S0100000_24_I1(function0, 31));
        r2.LJIIJJI(2131846710, new 0MIK() { // from class: X.0rUU
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        r2.LJIILL = false;
        00fM.z4(r2.LIZ());
    }

    public final void LIZJ(String str, int i, Function1 function1) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        C126890s5x c126890s5x;
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ.LIZIZ()) == null) {
            return;
        }
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = MultiLiveAnchorPanelSettings.LIZ(multiLiveAnchorPanelSettingsLIZIZ, 0, 0, 0, 8388607);
        multiLiveAnchorPanelSettingsLIZ.layoutType = 0;
        multiLiveAnchorPanelSettingsLIZ.fixMicNumAction = i;
        0AH5.LIZ().getClass();
        MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
        Room room = (Room) this.LIZJ.getValue();
        long id = room != null ? room.getId() : 0L;
        long jLJIILL = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
        long jIntValue = ((Number) this.LIZLLL.getValue()).intValue();
        int i2 = multiLiveAnchorPanelSettingsLIZ.layoutType;
        int i3 = multiLiveAnchorPanelSettingsLIZ.fixMicNumAction;
        int i4 = multiLiveAnchorPanelSettingsLIZ.allowViewerReq;
        int i5 = multiLiveAnchorPanelSettingsLIZ.onlyAllowFollowerReq;
        ISharedBgAbility iSharedBgAbility = (ISharedBgAbility) this.LJ.getValue();
        this.LIZ.LIZ(multiLiveApi.updateAnchorPanelSettings(id, jLJIILL, jIntValue, i2, i3, i4, i5, str, 0TEh.LIZIZ((iSharedBgAbility == null || (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbility.c22()) == null || (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) == null) ? null : c126890s5x.LLJJIJIL), 0SIB.LIZIZ() ? 4 : 0, multiLiveAnchorPanelSettingsLIZ.applierSortSetting, multiLiveAnchorPanelSettingsLIZ.applierSortGiftScoreThreshold, 0, 0, 0, 0, 0, multiLiveAnchorPanelSettingsLIZ.enableShowMultiGuestLayout, 07G7.LJ().LJJIIJ, (String) null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS112S0200000_24_I1(multiLiveAnchorPanelSettingsLIZ, function1, 49), new AfS125S0100000_16_I1(function1, 90)));
    }

    public final void LIZLLL(String str) {
        0J4a r3;
        if (str == null || (r3 = 04jJ.LIZJ(ILinkMicService.class).kJ2()) == null) {
            return;
        }
        r3.LJJIJIL(0, str, new 0MFA() { // from class: X.0rUV
            public final void LIZ(Layout layout) {
                this.LIZ.getClass();
            }
        }, (String) null);
    }
}
