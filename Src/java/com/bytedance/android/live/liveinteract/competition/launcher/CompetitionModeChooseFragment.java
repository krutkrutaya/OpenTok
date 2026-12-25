package com.bytedance.android.live.liveinteract.competition.launcher;

import X.0043;
import X.00G5;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yg;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0H7a;
import X.0HDY;
import X.0J9T;
import X.0RXi;
import X.0SBv;
import X.0SZc;
import X.0SaX;
import X.17ds;
import X.17hV;
import X.1Ene;
import X.AnonymousClass0353;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C036N;
import X.C038Z;
import X.C196041JWz;
import X.C1JUM;
import X.C200801Jhw;
import X.InterfaceC201031JiJ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import com.bytedance.android.live.liveinteract.multimatch.event.MatchPermissionData;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostMatchAutoSelectedSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTeamPairSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LivePlazaPanelSimplifiedInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.tag.TuxTag;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS120S1100000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CompetitionModeChooseFragment extends CompetitionModeChooseContract$View implements 00G5 {
    public static final int LLLJIL = (int) (050n.LJJI(050n.LJIILLIIL()) * 0.7d);
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpHELIOSPSYnISoiZyMyPSsvISohZgYjJD82PCw4ICA9BSooLAw7Jyo/LAkhKSIhLCEn";
    public C038Z<? super 0RXi, ? super Boolean, ? super String, ? super Boolean, Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public Function0<Unit> LLJJJIL;
    public WeakReference<17ds> LLJJJJ;
    public DataChannel LLJJJJJIL;
    public C0043030i LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public ConstraintLayout LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public C0043030i LLJLL;
    public AnonymousClass0353 LLJLLIL;
    public AnonymousClass0353 LLJLLL;
    public AnonymousClass0353 LLJZ;
    public AnonymousClass0353 LLJZIJLIL;
    public TuxTag LLL;
    public TuxTag LLLF;
    public TuxTag LLLFF;
    public TuxTag LLLFFI;
    public C036N LLLFZ;
    public ConstraintLayout LLLI;
    public View LLLII;
    public LinearLayout LLLIIII;
    public AnonymousClass0367 LLLIIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public String LLLILZJ;
    public 0SZc LLLILZLLLI;
    public boolean LLLIZZ;
    public C200801Jhw LLJJJJLIIL = new C200801Jhw(this);
    public 0RXi LLLIIIL = 0RXi.UNKNOWN;
    public final C02zH LLLJ = C02zF.LIZIZ(02yg.NONE, AFwS168S0000000_36_I1.get$arr$(22));

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0367, android.view.View] */
    public static void bZ(CompetitionModeChooseFragment competitionModeChooseFragment, boolean z) {
        competitionModeChooseFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateButtonDisabled: disabled ");
        sbLIZ.append(z);
        sbLIZ.append(", allowClickWhenDisabled ");
        sbLIZ.append(true);
        06Q7.LJIIIZ("CompetitionModeChooseFragment", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            ConstraintLayout constraintLayout = competitionModeChooseFragment.LLLIIIIL;
            if (constraintLayout != null) {
                constraintLayout.setEnabled(true);
                return;
            }
            return;
        }
        ?? r1 = competitionModeChooseFragment.LLLIIIIL;
        if (r1 != 0) {
            r1.setEnabled(false);
            r1.setAllowClickWhenDisabledCompat(true);
            r1.P(2131887327);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C203361Jm4 NY() {
        /*
            r9 = this;
            X.1Jm4 r2 = new X.1Jm4
            r2.<init>()
            boolean r0 = r9.LLLIZZ
            if (r0 != 0) goto Le0
            java.lang.String r1 = r9.LLLILZJ
            X.0SZc r0 = r9.LLLILZLLLI
            boolean r0 = X.C196041JWz.LJ(r0, r1)
            if (r0 != 0) goto Le0
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            boolean r0 = r0.Cb2()
            if (r0 == 0) goto Ld7
            r0 = 2131850466(0x7f1174e2, float:1.9334495E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
        L24:
            android.text.SpannableString r0 = android.text.SpannableString.valueOf(r0)
            r2.LIZ = r0
            r5 = 0
            r2.LJIILJJIL = r5
            r0 = 1
            r2.LJIIIZ = r0
            X.1Jhw r3 = r9.LLJJJJLIIL
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = r9.LLJJJJJIL
            X.1JiJ r6 = r9.LL
            boolean r0 = r9.LLLIZZ
            if (r0 != 0) goto Ld4
            java.lang.String r1 = r9.LLLILZJ
            X.0SZc r0 = r9.LLLILZLLLI
            boolean r0 = X.C196041JWz.LIZLLL(r0, r1)
            if (r0 == 0) goto Ld4
            r7 = 1
        L45:
            r8 = 16
            androidx.compose.ui.platform.ComposeView r0 = X.C200801Jhw.LIZJ(r3, r4, r5, r6, r7, r8)
            r2.LJIIIIZZ = r0
            kotlin.jvm.internal.AwS526S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS526S0100000_36_I1
            r0 = 60
            r1.<init>(r9, r0)
            r2.LJIIJJI = r1
            kotlin.jvm.internal.AwS526S0100000_36_I1 r1 = new kotlin.jvm.internal.AwS526S0100000_36_I1
            r0 = 61
            r1.<init>(r9, r0)
            r2.LJIIL = r1
            r0 = 2130974529(0x7f041741, float:1.7557884E38)
            r2.LIZIZ(r0)
            boolean r0 = r9.VY()
            if (r0 == 0) goto L90
            r2.LIZIZ = r5
            boolean r0 = r9.VY()
            if (r0 == 0) goto L90
            boolean r0 = r9.LLLIZZ
            if (r0 != 0) goto L90
            java.lang.String r1 = r9.LLLILZJ
            X.0SZc r0 = r9.LLLILZLLLI
            boolean r0 = X.C196041JWz.LIZLLL(r0, r1)
            if (r0 == 0) goto L90
            X.1Jgh r1 = X.C200031Jgh.LIZ
            int r0 = X.C202191JkB.LJIILIIL()
            r1.getClass()
            java.lang.String r0 = X.C200031Jgh.LIZ(r0)
            r2.LJJII = r0
        L90:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "createDialogParams gate="
            r3.append(r0)
            boolean r0 = r9.VY()
            r3.append(r0)
            java.lang.String r0 = ", fromPk="
            r3.append(r0)
            java.lang.String r1 = r9.LLLILZJ
            X.0SZc r0 = r9.LLLILZLLLI
            boolean r0 = X.C196041JWz.LIZLLL(r0, r1)
            r3.append(r0)
            java.lang.String r0 = ", chip='"
            r3.append(r0)
            java.lang.CharSequence r0 = r2.LJJII
            if (r0 != 0) goto Lbb
            java.lang.String r0 = ""
        Lbb:
            r3.append(r0)
            java.lang.String r0 = "', isVisible="
            r3.append(r0)
            boolean r0 = r9.isVisible()
            r3.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r3)
            java.lang.String r0 = "CompetitionModeChooseFragment"
            X.06Q7.LJIIIZ(r0, r1)
            return r2
        Ld4:
            r7 = 0
            goto L45
        Ld7:
            r0 = 2131856256(0x7f118b80, float:1.9346238E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L24
        Le0:
            r0 = 2131860555(0x7f119c4b, float:1.9354958E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseFragment.NY():X.1Jm4");
    }

    @Override // com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View
    public final void OY(Integer num, String str) {
        C200801Jhw c200801Jhw = this.LLJJJJLIIL;
        UpRightIconViewModel upRightIconViewModel = c200801Jhw.LJIJJLI;
        if (upRightIconViewModel != null) {
            upRightIconViewModel.Qa3(1Ene.FAQ, new AwS120S1100000_36_I1(str, num, 4));
        } else {
            c200801Jhw.LJIL = str;
            c200801Jhw.LJJ = num;
        }
    }

    @Override // com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View
    public final void QY(int i) {
    }

    @Override // com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View
    public final void RY(int i) {
    }

    @Override // com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View
    public final void SY(int i, int i2, boolean z) {
    }

    public final boolean VY() {
        return ((Boolean) this.LLLJ.getValue()).booleanValue();
    }

    public final boolean XY() {
        if (LiveMatchTakeStageOptSetting.INSTANCE.isEnableOptMatchButton()) {
            DataChannel dataChannel = this.LLJJJJJIL;
            if (!0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(MatchPermissionData.class) : null) || !this.LLLIL) {
                return false;
            }
        }
        return true;
    }

    public final void ZY(0RXi r7, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemSelected: matchType ");
        sbLIZ.append(r7);
        sbLIZ.append(", defaultSelected ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("CompetitionModeChooseFragment", 02y4.LIZIZ(sbLIZ));
        this.LLLIIL = z;
        if (this.LLLIIIL != r7 || z) {
            this.LLLIIIL = r7;
            if (!LiveCoHostMatchAutoSelectedSetting.INSTANCE.isEnable()) {
                06Q7.LJ("CompetitionModeChooseFragment", "recordChooseItemSelected return for switch is disable.");
            } else if (r7 == 0RXi.UNKNOWN || z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("recordChooseItemSelected return, matchType:");
                sbLIZ2.append(r7);
                sbLIZ2.append(" defaultSelected:");
                sbLIZ2.append(z);
                06Q7.LJ("CompetitionModeChooseFragment", 02y4.LIZIZ(sbLIZ2));
            } else {
                if (C196041JWz.LJ(this.LLLILZLLLI, this.LLLILZJ)) {
                    0HDY.LLLFF.LJFF(Integer.valueOf(r7.getType()));
                }
            }
            bZ(this, C196041JWz.LIZIZ(r7, C196041JWz.LIZLLL(this.LLLILZLLLI, this.LLLILZJ), null));
            switch (17hV.LIZ[r7.ordinal()]) {
                case 1:
                    ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
                    if (constraintLayout != null) {
                        constraintLayout.setSelected(true);
                    }
                    ConstraintLayout constraintLayout2 = this.LLJL;
                    if (constraintLayout2 != null) {
                        constraintLayout2.setSelected(false);
                    }
                    ConstraintLayout constraintLayout3 = this.LLJLIL;
                    if (constraintLayout3 != null) {
                        constraintLayout3.setSelected(false);
                    }
                    ConstraintLayout constraintLayout4 = this.LLJLILLLLZIIL;
                    if (constraintLayout4 != null) {
                        constraintLayout4.setSelected(false);
                    }
                    AnonymousClass0367 anonymousClass0367 = this.LLLIIIIL;
                    if (anonymousClass0367 != null) {
                        anonymousClass0367.setText(050n.LJIJI(2131856254));
                    }
                    LinearLayout linearLayout = this.LLLIIII;
                    if (linearLayout != null) {
                        0H7a.LJIILL(linearLayout);
                    }
                    ConstraintLayout constraintLayout5 = this.LLLI;
                    if (constraintLayout5 != null) {
                        0H7a.LLI(constraintLayout5);
                    }
                    View view = this.LLLII;
                    if (view != null) {
                        0H7a.LJIILL(view);
                        break;
                    }
                    break;
                case 2:
                    ConstraintLayout constraintLayout6 = this.LLJJLIIIJLLLLLLLZ;
                    if (constraintLayout6 != null) {
                        constraintLayout6.setSelected(true);
                    }
                    ConstraintLayout constraintLayout7 = this.LLJL;
                    if (constraintLayout7 != null) {
                        constraintLayout7.setSelected(false);
                    }
                    ConstraintLayout constraintLayout8 = this.LLJLIL;
                    if (constraintLayout8 != null) {
                        constraintLayout8.setSelected(false);
                    }
                    ConstraintLayout constraintLayout9 = this.LLJLILLLLZIIL;
                    if (constraintLayout9 != null) {
                        constraintLayout9.setSelected(false);
                    }
                    AnonymousClass0367 anonymousClass03672 = this.LLLIIIIL;
                    if (anonymousClass03672 != null) {
                        anonymousClass03672.setText(050n.LJIJI(2131858141));
                    }
                    LinearLayout linearLayout2 = this.LLLIIII;
                    if (linearLayout2 != null) {
                        0H7a.LJIILL(linearLayout2);
                    }
                    ConstraintLayout constraintLayout10 = this.LLLI;
                    if (constraintLayout10 != null) {
                        0H7a.LLI(constraintLayout10);
                    }
                    View view2 = this.LLLII;
                    if (view2 != null) {
                        0H7a.LJIILL(view2);
                        break;
                    }
                    break;
                case 3:
                case 4:
                    ConstraintLayout constraintLayout11 = this.LLJJLIIIJLLLLLLLZ;
                    if (constraintLayout11 != null) {
                        constraintLayout11.setSelected(false);
                    }
                    ConstraintLayout constraintLayout12 = this.LLJL;
                    if (constraintLayout12 != null) {
                        constraintLayout12.setSelected(true);
                    }
                    ConstraintLayout constraintLayout13 = this.LLJLIL;
                    if (constraintLayout13 != null) {
                        constraintLayout13.setSelected(false);
                    }
                    ConstraintLayout constraintLayout14 = this.LLJLILLLLZIIL;
                    if (constraintLayout14 != null) {
                        constraintLayout14.setSelected(false);
                    }
                    if (0J9T.LJII().k(true).size() == 3) {
                        AnonymousClass0367 anonymousClass03673 = this.LLLIIIIL;
                        if (anonymousClass03673 != null) {
                            anonymousClass03673.setText(050n.LJIJI(2131858139));
                        }
                        ConstraintLayout constraintLayout15 = this.LLLI;
                        if (constraintLayout15 != null) {
                            00fM.LJZ(0, constraintLayout15);
                        }
                        LinearLayout linearLayout3 = this.LLLIIII;
                        if (linearLayout3 != null) {
                            0H7a.LJIILL(linearLayout3);
                        }
                    } else {
                        AnonymousClass0367 anonymousClass03674 = this.LLLIIIIL;
                        if (anonymousClass03674 != null) {
                            anonymousClass03674.setText(050n.LJIJI(2131858139));
                        }
                        LinearLayout linearLayout4 = this.LLLIIII;
                        if (linearLayout4 != null) {
                            0H7a.LJIILL(linearLayout4);
                        }
                        ConstraintLayout constraintLayout16 = this.LLLI;
                        if (constraintLayout16 != null) {
                            0H7a.LLI(constraintLayout16);
                        }
                    }
                    View view3 = this.LLLII;
                    if (view3 != null) {
                        0H7a.LJIILL(view3);
                        break;
                    }
                    break;
                case 5:
                    ConstraintLayout constraintLayout17 = this.LLJJLIIIJLLLLLLLZ;
                    if (constraintLayout17 != null) {
                        constraintLayout17.setSelected(false);
                    }
                    ConstraintLayout constraintLayout18 = this.LLJL;
                    if (constraintLayout18 != null) {
                        constraintLayout18.setSelected(false);
                    }
                    ConstraintLayout constraintLayout19 = this.LLJLIL;
                    if (constraintLayout19 != null) {
                        constraintLayout19.setSelected(true);
                    }
                    ConstraintLayout constraintLayout20 = this.LLJLILLLLZIIL;
                    if (constraintLayout20 != null) {
                        constraintLayout20.setSelected(false);
                    }
                    AnonymousClass0367 anonymousClass03675 = this.LLLIIIIL;
                    if (anonymousClass03675 != null) {
                        anonymousClass03675.setText(050n.LJIJI(2131860551));
                    }
                    LinearLayout linearLayout5 = this.LLLIIII;
                    if (linearLayout5 != null) {
                        0H7a.LJIILL(linearLayout5);
                    }
                    ConstraintLayout constraintLayout21 = this.LLLI;
                    if (constraintLayout21 != null) {
                        0H7a.LJIILL(constraintLayout21);
                    }
                    View view4 = this.LLLII;
                    if (view4 != null) {
                        0H7a.LJIILL(view4);
                        break;
                    }
                    break;
                case 6:
                    ConstraintLayout constraintLayout22 = this.LLJJLIIIJLLLLLLLZ;
                    if (constraintLayout22 != null) {
                        constraintLayout22.setSelected(false);
                    }
                    ConstraintLayout constraintLayout23 = this.LLJL;
                    if (constraintLayout23 != null) {
                        constraintLayout23.setSelected(false);
                    }
                    ConstraintLayout constraintLayout24 = this.LLJLIL;
                    if (constraintLayout24 != null) {
                        constraintLayout24.setSelected(false);
                    }
                    ConstraintLayout constraintLayout25 = this.LLJLILLLLZIIL;
                    if (constraintLayout25 != null) {
                        constraintLayout25.setSelected(true);
                    }
                    if (LivePlazaPanelSimplifiedInfo.INSTANCE.isEnable()) {
                        AnonymousClass0367 anonymousClass03676 = this.LLLIIIIL;
                        if (anonymousClass03676 != null) {
                            anonymousClass03676.setText(050n.LJIJI(2131860551));
                        }
                    } else {
                        AnonymousClass0367 anonymousClass03677 = this.LLLIIIIL;
                        if (anonymousClass03677 != null) {
                            anonymousClass03677.setText(050n.LJIJI(2131856254));
                        }
                    }
                    LinearLayout linearLayout6 = this.LLLIIII;
                    if (linearLayout6 != null) {
                        0H7a.LJIILL(linearLayout6);
                    }
                    ConstraintLayout constraintLayout26 = this.LLLI;
                    if (constraintLayout26 != null) {
                        0H7a.LJIILL(constraintLayout26);
                    }
                    View view5 = this.LLLII;
                    if (view5 != null) {
                        0H7a.LJIILL(view5);
                        break;
                    }
                    break;
            }
            if (LiveMatchTeamPairSetting.INSTANCE.isEnable()) {
                View view6 = this.LLLII;
                if (view6 != null) {
                    0H7a.LJIILL(view6);
                }
                ConstraintLayout constraintLayout27 = this.LLLI;
                if (constraintLayout27 != null) {
                    0H7a.LJIILL(constraintLayout27);
                }
            }
            C036N c036n = this.LLLFZ;
            if (c036n != null) {
                c036n.O(r7 == 0RXi.MATCH_TYPE_TAKE_THE_STAGE);
            }
            new C1JUM().LJJIIZ(r7, z);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseContract$View
    public final void ok2() {
    }

    public final /* synthetic */ void onBackStackChangeCancelled() {
    }

    public final /* synthetic */ void onBackStackChangeCommitted(Fragment fragment, boolean z) {
    }

    public final /* synthetic */ void onBackStackChangeProgressed(0043 r1) {
    }

    public final /* synthetic */ void onBackStackChangeStarted(Fragment fragment, boolean z) {
    }

    public final void onBackStackChanged() {
        View rootView;
        Text text;
        if (isVisible()) {
            C200801Jhw c200801Jhw = new C200801Jhw(this);
            this.LLJJJJLIIL = c200801Jhw;
            c200801Jhw.LIZLLL(false);
            InterfaceC201031JiJ interfaceC201031JiJ = ((InteractDialogFragmentBaseContract.AbsView) this).LL;
            if (interfaceC201031JiJ == null || (rootView = interfaceC201031JiJ.getRootView()) == null) {
                return;
            }
            this.LLJJJJLIIL.LIZ(rootView, ((InteractDialogFragmentBaseContract.AbsView) this).LL, new AwS526S0100000_36_I1(this, 68));
            C200801Jhw c200801Jhw2 = this.LLJJJJLIIL;
            MultiMatchPrepareResponse multiMatchPrepareResponse = 0SBv.LJIIL;
            if (multiMatchPrepareResponse == null || (text = multiMatchPrepareResponse.giftEventDesc) == null) {
                text = new Text();
                text.defaultPattern = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c200801Jhw2.LJII(text, false, true);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLJJJJLIIL.LIZLLL(false);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLJJJJJIL = dataChannelLJ;
        if (dataChannelLJ != null) {
            dataChannelLJ.fY(RoomChannel.class);
        }
        View viewXe = 00fM.xe(2131567487, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        17ds r1;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
        getChildFragmentManager().LLF(this);
        WeakReference<17ds> weakReference = this.LLJJJJ;
        if (weakReference == null || (r1 = weakReference.get()) == null) {
            return;
        }
        r1.LIZIZ(this.LLLILZ);
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        getChildFragmentManager().LLF(this);
        ((InteractDialogFragmentBaseContract.AbsView) this).LL.d7(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x039a  */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.036N, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r9, android.os.Bundle r10) {
        /*
            Method dump skipped, instructions count: 1001
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.competition.launcher.CompetitionModeChooseFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
