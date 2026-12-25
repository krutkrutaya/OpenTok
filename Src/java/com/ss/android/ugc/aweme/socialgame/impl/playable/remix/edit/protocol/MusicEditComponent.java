package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.protocol;

import X.03Sb;
import X.040A;
import X.040F;
import X.04Ae;
import X.05Dm;
import X.06BL;
import X.06Iz;
import X.07EY;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.C128000fM;
import X.C1I0B;
import X.C1I3S;
import X.C283331HeB;
import X.C295021Hx2;
import X.C295031Hx3;
import X.C295041Hx4;
import X.C295051Hx5;
import X.C295061Hx6;
import X.C295101HxA;
import X.C295181HxI;
import X.C295211HxL;
import X.C295281HxS;
import X.C296041Hyg;
import X.C296101Hym;
import X.C754002y8;
import X.C754102y9;
import X.C77580BWm;
import X.InterfaceC295091Hx9;
import X.ViewTreeObserverOnGlobalLayoutListenerC295071Hx7;
import Y.AsS44S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableMeta;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS499S0200000_35_I1;
import ux6.AbS668S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MusicEditComponent implements GuiEditComponentProtocol {
    public final String LL = "music";
    public final int LLJJIJI = 4;
    public final int LLJJIJIIJIL = 2130774547;
    public final int LLJJIJIL = 2131825291;
    public C295021Hx2 LLJJJ;
    public Activity LLJJJIL;

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final boolean GK2(boolean z) {
        return 07EY.LIZIZ() && z;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void J52() {
        MusicModel musicModel;
        C295021Hx2 c295021Hx2 = this.LLJJJ;
        if (c295021Hx2 == null || (musicModel = c295021Hx2.LJIJJLI) == null) {
            return;
        }
        c295021Hx2.LJIJJLI = null;
        if (c295021Hx2.LJJI) {
            return;
        }
        c295021Hx2.LJIIIIZZ.LIZLLL(musicModel);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void Ki2() {
        String str;
        C295021Hx2 c295021Hx2 = this.LLJJJ;
        if (c295021Hx2 == null || c295021Hx2.LJJI) {
            return;
        }
        c295021Hx2.LJFF();
        C295211HxL c295211HxL = c295021Hx2.LJIIIIZZ;
        MusicModel musicModel = c295211HxL.LJII;
        if (musicModel == null || c295211HxL.LJIIJJI || (str = c295211HxL.LJIIIIZZ) == null || c0.LJJJJJ(str)) {
            musicModel = null;
        }
        c295021Hx2.LJIJJLI = musicModel;
        c295021Hx2.LJIIIIZZ.LJ();
        C295181HxI c295181HxI = C295181HxI.LIZ;
        PlayableCreationTrackData playableCreationTrackData = c295021Hx2.LJIIIZ;
        Map mapLJII = C754102y9.LJII();
        c295181HxI.getClass();
        C295181HxI.LJFF("music_play_end", mapLJII, playableCreationTrackData);
    }

    public final View LIZ(Context context, PlayableConfig playableConfig, C296101Hym c296101Hym, PlayableConfigAbility playableConfigAbility) {
        String str;
        Boolean boolValueOf;
        C1I0B c1i0b;
        PlayableCreationTrackData playableCreationTrackDataLJI;
        C1I0B c1i0b2;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("MusicEditComponent", "createPanel: no host activity in context");
            return new View(context);
        }
        PlayableMeta playableMeta = playableConfig.playable;
        if (playableMeta == null || (str = playableMeta.versionId) == null) {
            str = "";
        }
        C296041Hyg.LIZ.getClass();
        C295281HxS c295281HxS = C296041Hyg.LIZIZ;
        if (c295281HxS == null || (c1i0b2 = c295281HxS.LIZ) == null) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(c1i0b2.LIZIZ() && !c1i0b2.LLL);
        }
        final C295021Hx2 c295021Hx2LIZLLL = LIZLLL(activityLIZ, playableConfigAbility, str, boolValueOf);
        C295281HxS c295281HxS2 = C296041Hyg.LIZIZ;
        if (c295281HxS2 != null && (c1i0b = c295281HxS2.LIZ) != null && ((playableCreationTrackDataLJI = c1i0b.LLLIIIIL) != null || (playableCreationTrackDataLJI = C1I3S.LIZ.LJI(c1i0b.LLJJL)) != null)) {
            c295021Hx2LIZLLL.LJIIIZ = playableCreationTrackDataLJI;
        }
        c295021Hx2LIZLLL.LJIIZILJ = c295021Hx2LIZLLL.LJIILLIIL;
        c295021Hx2LIZLLL.LJIJ = false;
        c295021Hx2LIZLLL.LJIL = false;
        c295021Hx2LIZLLL.LJJ = true;
        c295021Hx2LIZLLL.LJIILL.clear();
        c295021Hx2LIZLLL.LJIIJJI = c296101Hym;
        C295101HxA c295101HxA = c295021Hx2LIZLLL.LJIIJ;
        if (c295101HxA != null) {
            c295101HxA.LL = null;
            ViewTreeObserver viewTreeObserver = c295101HxA.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                ViewTreeObserverOnGlobalLayoutListenerC295071Hx7 viewTreeObserverOnGlobalLayoutListenerC295071Hx7 = c295101HxA.LLJJLIIIJLLLLLLLZ;
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC295071Hx7);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC295071Hx7, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        C295101HxA c295101HxA2 = new C295101HxA(context);
        c295021Hx2LIZLLL.LJIIJ = c295101HxA2;
        c295101HxA2.LL = new InterfaceC295091Hx9() { // from class: X.1Hwz
            @Override // X.InterfaceC295091Hx9
            public final void LIZ() {
                InterfaceC295151HxF interfaceC295151HxF = c295021Hx2LIZLLL.LJIIJJI;
                if (interfaceC295151HxF != null) {
                    interfaceC295151HxF.onCancel();
                }
            }

            @Override // X.InterfaceC295091Hx9
            public final void LIZIZ() throws Resources.NotFoundException {
                Context context2;
                C02LM c02lm;
                C295021Hx2 c295021Hx2 = c295021Hx2LIZLLL;
                if (c295021Hx2.LJJI || c295021Hx2.LJIIL != null) {
                    return;
                }
                C295181HxI c295181HxI = C295181HxI.LIZ;
                PlayableCreationTrackData playableCreationTrackData = c295021Hx2.LJIIIZ;
                Map mapLJII = C754102y9.LJII();
                c295181HxI.getClass();
                C295181HxI.LJFF("change_music", mapLJII, playableCreationTrackData);
                c295021Hx2.LJJIFFI = false;
                c295021Hx2.LJIILIIL = false;
                Activity activity = c295021Hx2.LIZ;
                C295101HxA c295101HxA3 = c295021Hx2.LJIIJ;
                if (c295101HxA3 == null || (context2 = c295101HxA3.getContext()) == null) {
                    context2 = c295021Hx2.LIZ;
                }
                03SV r15 = c295021Hx2.LJ;
                C1HY8 c1hy8 = c295021Hx2.LJI;
                AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(c295021Hx2, 589);
                AwS556S0100000_35_I1 awS556S0100000_35_I12 = new AwS556S0100000_35_I1(c295021Hx2, 590);
                AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(c295021Hx2, 1251);
                AwS556S0100000_35_I1 awS556S0100000_35_I13 = new AwS556S0100000_35_I1(c295021Hx2, 591);
                PlayableCreationTrackData playableCreationTrackData2 = c295021Hx2.LJIIIZ;
                if (!(activity instanceof C02LM) || (c02lm = (C02LM) activity) == null) {
                    return;
                }
                View viewXe = C128000fM.xe(2131566266, C128000fM.gf(context2), null, false);
                final C283341HeC c283341HeC = new C283341HeC(r15, c1hy8, awS556S0100000_35_I1, awS556S0100000_35_I12, awS525S0100000_35_I1, playableCreationTrackData2);
                c283341HeC.LJII = viewXe;
                c283341HeC.LJIIIIZZ = viewXe.findViewById(2131393270);
                c283341HeC.LJIIIZ = viewXe.findViewById(2131393264);
                c283341HeC.LJIIJ = viewXe.findViewById(2131393262);
                c283341HeC.LJIIJJI = viewXe.findViewById(2131393279);
                c283341HeC.LJIIL = (RecyclerView) viewXe.findViewById(2131393271);
                c283341HeC.LJIILIIL = new C282081HcA(new AwS556S0100000_35_I1(c283341HeC, 630), new AwS556S0100000_35_I1(c283341HeC, 631));
                RecyclerView recyclerView = c283341HeC.LJIIL;
                if (recyclerView != null) {
                    recyclerView.setLayoutManager(new LinearLayoutManager(viewXe.getContext()));
                }
                RecyclerView recyclerView2 = c283341HeC.LJIIL;
                if (recyclerView2 != null) {
                    recyclerView2.setAdapter(c283341HeC.LJIILIIL);
                }
                05hh r1 = c283341HeC.LJIIJJI;
                if (r1 != null) {
                    r1.setLayoutVariant(2);
                }
                TuxNavBar tuxNavBarFindViewById = viewXe.findViewById(2131393274);
                if (tuxNavBarFindViewById != null) {
                    tuxNavBarFindViewById.setNavBackground(0);
                    tuxNavBarFindViewById.LJIIZILJ(false);
                    C77580BWm c77580BWm = new C77580BWm();
                    0K7N r2 = new 0K7N();
                    05Dm r12 = new 05Dm();
                    r12.LIZ = 2130775331;
                    r12.LJ = 2131100663;
                    r2.LIZLLL();
                    r2.LJ = r12;
                    r2.LIZJ(new AwS525S0100000_35_I1(c283341HeC, 1288));
                    c77580BWm.LJ(r2);
                    0K5o r22 = new 0K5o();
                    r22.LIZJ = viewXe.getContext().getString(2131840464);
                    c77580BWm.LIZJ = r22;
                    tuxNavBarFindViewById.setNavActions(c77580BWm);
                }
                0311 r3 = c283341HeC.LJIIIIZZ;
                if (r3 != null) {
                    r3.addTextChangedListener(new TextWatcher() { // from class: X.1HeD
                        @Override // android.text.TextWatcher
                        public final void afterTextChanged(Editable editable) {
                            String string;
                            if (editable == null || (string = editable.toString()) == null) {
                                string = "";
                            }
                            TuxIconView tuxIconView = c283341HeC.LJIIIZ;
                            if (tuxIconView != null) {
                                C128000fM.LLLLLLL(tuxIconView, string.length() <= 0 ? 8 : 0);
                            }
                            if (!c283341HeC.LJIILLIIL || Intrinsics.LJI(c0.LJLJJI(string).toString(), c283341HeC.LJIJJ)) {
                                return;
                            }
                            c283341HeC.LIZLLL();
                        }

                        @Override // android.text.TextWatcher
                        public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                        }

                        @Override // android.text.TextWatcher
                        public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                        }
                    });
                    r3.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1HjN
                        @Override // android.widget.TextView.OnEditorActionListener
                        public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                            if (i2 != 3) {
                                return false;
                            }
                            c283341HeC.LJ(false);
                            return true;
                        }
                    });
                    TuxIconView tuxIconView = c283341HeC.LJIIIZ;
                    if (tuxIconView != null) {
                        C128000fM.L7(new AbS499S0200000_35_I1(r3, c283341HeC, 6), tuxIconView);
                    }
                    TuxTextView tuxTextView = c283341HeC.LJIIJ;
                    if (tuxTextView != null) {
                        C128000fM.L7(new AbS668S0100000_35_I1(c283341HeC, 36), tuxTextView);
                    }
                }
                RecyclerView recyclerView3 = c283341HeC.LJIIL;
                if (recyclerView3 != null) {
                    recyclerView3.addOnScrollListener(new AsS44S0100000_35_I1(c283341HeC, 15));
                }
                c283341HeC.LIZIZ();
                int iLIZJ = activity.getResources().getDisplayMetrics().heightPixels - 05Bb.LIZJ(04BV.LIZIZ(47));
                if (iLIZJ < 1) {
                    iLIZJ = 1;
                }
                C145050QwJ c145050QwJ = new C145050QwJ(false);
                c145050QwJ.LIZ.LLJLLL = viewXe;
                c145050QwJ.LJIIL(1);
                TuxSheet tuxSheet = c145050QwJ.LIZ;
                tuxSheet.LLLII = iLIZJ;
                tuxSheet.LLLIILIL = true;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLJZIJLIL = true;
                C145050QwJ.LJIIJ(c145050QwJ, false, null, 6);
                TuxSheet tuxSheet2 = c145050QwJ.LIZ;
                ((BaseSheet) tuxSheet2).LLJJIJIIJIL = false;
                tuxSheet2.LLLILZ = true;
                tuxSheet2.LLLIL = true;
                c145050QwJ.LJIIIZ(16);
                ((BaseSheet) c145050QwJ.LIZ).LLJJJ = true;
                Integer numLIZJ = 04Ct.LIZJ(2131099676, context2);
                Integer numValueOf = Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : -16777216);
                TuxSheet tuxSheet3 = c145050QwJ.LIZ;
                ((BaseSheet) tuxSheet3).LLJJL = numValueOf;
                c283341HeC.LJI = tuxSheet3;
                viewXe.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1Hx0
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view) {
                        C283341HeC c283341HeC2 = c283341HeC;
                        if (!c283341HeC2.LJJIFFI) {
                            c283341HeC2.LJJIFFI = true;
                            C295181HxI c295181HxI2 = C295181HxI.LIZ;
                            PlayableCreationTrackData playableCreationTrackData3 = c283341HeC2.LJFF;
                            Map mapLJII2 = C754102y9.LJII();
                            c295181HxI2.getClass();
                            C295181HxI.LJFF("enter_music_tab", mapLJII2, playableCreationTrackData3);
                        }
                        0311 r0 = c283341HeC.LJIIIIZZ;
                        if (r0 != null) {
                            r0.requestFocus();
                            1a2w.LIZIZ(r0);
                        }
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view) {
                        view.removeOnAttachStateChangeListener(this);
                        C283341HeC c283341HeC2 = c283341HeC;
                        if (c283341HeC2.LJJI) {
                            return;
                        }
                        c283341HeC2.LJJI = true;
                        c283341HeC2.LJ.invoke();
                    }
                });
                awS556S0100000_35_I13.invoke(c283341HeC);
                tuxSheet3.show(c02lm.getSupportFragmentManager(), "playable_music_search_sheet");
            }

            @Override // X.InterfaceC295091Hx9
            public final void LIZJ() {
                C283331HeB c283331HeB = c295021Hx2LIZLLL.LJII;
                c283331HeB.LIZIZ(c283331HeB.LJIIJ, true, false);
            }

            @Override // X.InterfaceC295091Hx9
            public final void LIZLLL(MusicModel musicModel) throws 09uT {
                String str2;
                C295051Hx5 c295051Hx5;
                C295021Hx2 c295021Hx2 = c295021Hx2LIZLLL;
                int i2 = 0;
                c295021Hx2.LJJIFFI = false;
                String musicId = musicModel.getMusicId();
                String str3 = "";
                if (musicId == null) {
                    musicId = "";
                }
                if (c0.LJJJJJ(musicId)) {
                    return;
                }
                c295021Hx2.LJIJ = true;
                EnumC295131HxD enumC295131HxD = c295021Hx2.LJII.LJIIJ;
                C295041Hx4 c295041Hx4 = c295021Hx2.LJIIZILJ;
                C295041Hx4 c295041Hx42 = null;
                if (Intrinsics.LJI(c295041Hx4 != null ? c295041Hx4.LIZIZ : null, musicId)) {
                    c295021Hx2.LJIIIIZZ.LJ();
                    C295041Hx4 c295041Hx43 = c295021Hx2.LJIIZILJ;
                    String strLIZIZ = (c295041Hx43 == null || (c295051Hx5 = c295041Hx43.LJ) == null) ? null : c295051Hx5.LIZ;
                    PlayableCreationTrackData playableCreationTrackData = c295021Hx2.LJIIIZ;
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("music_id", musicModel.getMusicId());
                    if (strLIZIZ == null) {
                        strLIZIZ = C295181HxI.LIZIZ(enumC295131HxD);
                    }
                    pairArr[1] = new Pair("music_selected_from", strLIZIZ);
                    C295181HxI.LJFF("unselect_music", C754102y9.LJIIJJI(pairArr), playableCreationTrackData);
                } else {
                    String strLIZLLL = c295021Hx2.LIZLLL(musicId);
                    C295051Hx5 c295051Hx5LJ = C295181HxI.LJ(enumC295131HxD, musicModel, strLIZLLL);
                    if (strLIZLLL != null) {
                        C295051Hx5 c295051Hx52 = (C295051Hx5) ((LinkedHashMap) c295021Hx2.LJJIJ).get(musicId);
                        if (c295051Hx52 != null && (str2 = c295051Hx52.LIZLLL) != null) {
                            str3 = str2;
                        }
                        c295051Hx5LJ = C295051Hx5.LIZ(c295051Hx5LJ, str3);
                    }
                    c295041Hx42 = new C295041Hx4(enumC295131HxD, musicId, musicModel, musicModel.getLocalPath(), c295051Hx5LJ);
                    c295021Hx2.LJJIJ.put(musicId, c295051Hx5LJ);
                    c295021Hx2.LJIIIIZZ.LIZLLL(musicModel);
                    Iterator<MusicModel> it = c295021Hx2.LJII.LIZ().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            i2 = -1;
                            break;
                        } else if (Intrinsics.LJI(it.next().getMusicId(), musicId)) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    C295181HxI.LJII(enumC295131HxD, musicModel, i2 + 1, false, c295021Hx2.LIZLLL(musicId), c295021Hx2.LJIIIZ);
                }
                c295021Hx2.LJIIZILJ = c295041Hx42;
                c295021Hx2.LJII();
            }

            @Override // X.InterfaceC295091Hx9
            public final void LJ(MusicModel musicModel) {
                c295021Hx2LIZLLL.LJ(musicModel);
            }

            @Override // X.InterfaceC295091Hx9
            public final void LJFF(EnumC295131HxD enumC295131HxD) {
                if (enumC295131HxD != EnumC295131HxD.FOR_YOU) {
                    c295021Hx2LIZLLL.LJJIFFI = false;
                }
                C295181HxI.LJFF("enter_music_tab", C754002y8.LJ(new Pair("tab_name", C295181HxI.LIZJ(enumC295131HxD))), c295021Hx2LIZLLL.LJIIIZ);
                C283331HeB c283331HeB = c295021Hx2LIZLLL.LJII;
                c283331HeB.LJIIJ = enumC295131HxD;
                c283331HeB.LIZIZ(enumC295131HxD, false, false);
            }

            @Override // X.InterfaceC295091Hx9
            public final void LJI(MusicModel musicModel, int i2) throws 09uT {
                C295021Hx2 c295021Hx2 = c295021Hx2LIZLLL;
                c295021Hx2.getClass();
                String musicId = musicModel.getMusicId();
                if (musicId == null) {
                    musicId = "";
                }
                if (c295021Hx2.LJJI || !c295021Hx2.LJJ || c295021Hx2.LJIL || c295021Hx2.LJIIL != null || c0.LJJJJJ(musicId)) {
                    return;
                }
                EnumC295131HxD enumC295131HxD = c295021Hx2.LJII.LJIIJ;
                Set<String> set = c295021Hx2.LJIILL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(enumC295131HxD.getKey());
                sbLIZ.append(':');
                sbLIZ.append(musicId);
                if (set.add(C753602y4.LIZIZ(sbLIZ))) {
                    String strLIZLLL = c295021Hx2.LIZLLL(musicId);
                    PlayableCreationTrackData playableCreationTrackData = c295021Hx2.LJIIIZ;
                    if (strLIZLLL == null) {
                        strLIZLLL = C295181HxI.LIZIZ(enumC295131HxD);
                    }
                    String strLIZJ = C295181HxI.LIZJ(enumC295131HxD);
                    Map mapLIZLLL = C295181HxI.LIZLLL(musicModel);
                    04ex r2 = new 04ex();
                    r2.put("tab_name", strLIZJ);
                    r2.put("music_from", strLIZLLL);
                    r2.put("music_show_rank", String.valueOf(i2));
                    C295181HxI.LJFF("music_show", C754102y9.LJIILLIIL(mapLIZLLL, C754002y8.LIZIZ(r2)), playableCreationTrackData);
                }
            }

            @Override // X.InterfaceC295091Hx9
            public final void LJIJJ() {
                C283331HeB c283331HeB = c295021Hx2LIZLLL.LJII;
                040a r0 = c283331HeB.LJII;
                if (r0 == null || !r0.isActive()) {
                    if (Intrinsics.LJI(((LinkedHashMap) c283331HeB.LJFF).get(c283331HeB.LJIIJ), Boolean.TRUE)) {
                        c283331HeB.LIZIZ(c283331HeB.LJIIJ, false, true);
                    }
                }
            }

            @Override // X.InterfaceC295091Hx9
            public final void LJJIIZI() {
                C295021Hx2 c295021Hx2 = c295021Hx2LIZLLL;
                c295021Hx2.LJIL = true;
                C295041Hx4 c295041Hx4 = c295021Hx2.LJIIZILJ;
                c295021Hx2.LJIILLIIL = c295041Hx4;
                c295021Hx2.LJIJ = false;
                c295021Hx2.LJJIIZI = Boolean.TRUE;
                if (c295041Hx4 == null) {
                    PlayableConfigAbility playableConfigAbility2 = c295021Hx2.LIZIZ;
                    if (playableConfigAbility2 != null) {
                        playableConfigAbility2.Cr0(null, true);
                    }
                } else {
                    c295021Hx2.LIZIZ(c295041Hx4, true);
                }
                c295021Hx2LIZLLL.LJFF();
                InterfaceC295151HxF interfaceC295151HxF = c295021Hx2LIZLLL.LJIIJJI;
                if (interfaceC295151HxF != null) {
                    interfaceC295151HxF.LIZ(03FD.INSTANCE);
                }
            }
        };
        c295101HxA2.LLJJIJIIJIL.setNavBackground(0);
        c295101HxA2.LLJJIJIIJIL.LJIIZILJ(false);
        TuxNavBar tuxNavBar = c295101HxA2.LLJJIJIIJIL;
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r6 = new 0K7N();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775331;
        r1.LJ = 2131100663;
        r6.LIZLLL();
        r6.LJ = r1;
        r6.LIZJ(new AwS525S0100000_35_I1(c295101HxA2, 1253));
        c77580BWm.LJ(r6);
        0K5o r62 = new 0K5o();
        r62.LJ = 2130774548;
        r62.LJFF = null;
        r62.LIZJ = c295101HxA2.getContext().getString(2131825291);
        c77580BWm.LIZJ = r62;
        0K7N r2 = new 0K7N();
        ((0FJZ) r2).LIZIZ = "playable_music_confirm";
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130775162;
        r12.LJ = 2131100666;
        r2.LIZLLL();
        r2.LJ = r12;
        r2.LIZJ(new AwS525S0100000_35_I1(c295101HxA2, 1248));
        c77580BWm.LIZIZ(r2);
        tuxNavBar.setNavActions(c77580BWm);
        c295101HxA2.LLJJIJIL.setFocusable(false);
        c295101HxA2.LLJJIJIL.setFocusableInTouchMode(false);
        c295101HxA2.LLJJIJIL.setCursorVisible(false);
        c295101HxA2.LLJJIJIL.setLongClickable(false);
        C128000fM.L7(new AbS668S0100000_35_I1(c295101HxA2, 35), c295101HxA2.LLJJIJIL);
        c295101HxA2.LLJJJJJIL.addOnScrollListener(new AsS44S0100000_35_I1(c295101HxA2, 13));
        c295021Hx2LIZLLL.LJII();
        c295101HxA2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1Hx1
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                C295051Hx5 c295051Hx5;
                view.removeOnAttachStateChangeListener(this);
                C295021Hx2 c295021Hx2 = c295021Hx2LIZLLL;
                if (c295021Hx2.LJJI || !c295021Hx2.LJJ) {
                    return;
                }
                c295021Hx2.LJJ = false;
                if (!c295021Hx2.LJJIFFI) {
                    C283331HeB c283331HeB = c295021Hx2.LJII;
                    c283331HeB.LJIIIIZZ++;
                    040a r0 = c283331HeB.LJII;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    c283331HeB.LJII = null;
                }
                if (!c295021Hx2.LJIL) {
                    C295041Hx4 c295041Hx4 = c295021Hx2.LJIILLIIL;
                    c295021Hx2.LJIIZILJ = c295041Hx4;
                    if (c295041Hx4 != null && (c295051Hx5 = c295041Hx4.LJ) != null) {
                        c295021Hx2.LJJIJ.put(c295041Hx4.LIZIZ, c295051Hx5);
                    }
                    C295041Hx4 c295041Hx42 = c295021Hx2.LJIILLIIL;
                    c295021Hx2.LJIIIIZZ.LJ();
                    if (c295041Hx42 != null) {
                        c295021Hx2.LJIIIIZZ.LIZLLL(c295041Hx42.LIZJ);
                    }
                }
                c295021Hx2.LJIJ = false;
                c295021Hx2.LJIL = false;
                c295021Hx2.LJIIJJI = null;
                C295101HxA c295101HxA3 = c295021Hx2.LJIIJ;
                if (c295101HxA3 != null) {
                    c295101HxA3.LL = null;
                    ViewTreeObserver viewTreeObserver2 = c295101HxA3.getViewTreeObserver();
                    if (viewTreeObserver2.isAlive()) {
                        ViewTreeObserverOnGlobalLayoutListenerC295071Hx7 viewTreeObserverOnGlobalLayoutListenerC295071Hx72 = c295101HxA3.LLJJLIIIJLLLLLLLZ;
                        viewTreeObserver2.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC295071Hx72);
                        06Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnGlobalLayoutListenerC295071Hx72, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                }
                c295021Hx2.LJIIJ = null;
            }
        });
        C283331HeB c283331HeB = c295021Hx2LIZLLL.LJII;
        c283331HeB.LIZIZ(c283331HeB.LJIIJ, false, false);
        C295181HxI.LJFF("enter_music_tab", C754002y8.LJ(new Pair("tab_name", C295181HxI.LIZJ(c295021Hx2LIZLLL.LJII.LJIIJ))), c295021Hx2LIZLLL.LJIIIZ);
        return c295101HxA2;
    }

    public final void LIZJ(Context context, String str, PlayableConfigAbility playableConfigAbility, Boolean bool) {
        Activity activityLIZ;
        if (07EY.LIZIZ() && (activityLIZ = 04Ae.LIZ(context)) != null) {
            C295021Hx2 c295021Hx2LIZLLL = LIZLLL(activityLIZ, playableConfigAbility, str, bool);
            if (c295021Hx2LIZLLL.LJJI) {
                return;
            }
            c295021Hx2LIZLLL.LJJIFFI = false;
            c295021Hx2LIZLLL.LJJII = null;
            c295021Hx2LIZLLL.LJJIII = false;
            c295021Hx2LIZLLL.LJJIIJ = true;
            c295021Hx2LIZLLL.LJJIIJZLJL++;
            c295021Hx2LIZLLL.LJJIIZ = null;
            c295021Hx2LIZLLL.LJIILLIIL = null;
            c295021Hx2LIZLLL.LJIIZILJ = null;
            c295021Hx2LIZLLL.LJIJ = false;
            c295021Hx2LIZLLL.LJJIIZI = null;
            ((LinkedHashMap) c295021Hx2LIZLLL.LJJIJ).clear();
            c295021Hx2LIZLLL.LJIIIIZZ.LJ();
            c295021Hx2LIZLLL.LJII();
        }
    }

    public final C295021Hx2 LIZLLL(Activity activity, PlayableConfigAbility playableConfigAbility, String str, Boolean bool) {
        if (this.LLJJJIL != activity) {
            C295021Hx2 c295021Hx2 = this.LLJJJ;
            if (c295021Hx2 != null) {
                c295021Hx2.LJI();
            }
            this.LLJJJ = null;
            this.LLJJJIL = activity;
        }
        C295021Hx2 c295021Hx22 = this.LLJJJ;
        if (c295021Hx22 == null) {
            c295021Hx22 = new C295021Hx2(activity, playableConfigAbility, str);
            this.LLJJJ = c295021Hx22;
        }
        if (bool != null) {
            c295021Hx22.LIZLLL = bool.booleanValue();
        }
        if (playableConfigAbility != null) {
            c295021Hx22.LIZIZ = playableConfigAbility;
            C295041Hx4 c295041Hx4 = c295021Hx22.LJIILLIIL;
            if (c295041Hx4 != null) {
                Boolean bool2 = c295021Hx22.LJJIIZI;
                if (bool2 != null) {
                    c295021Hx22.LIZIZ(c295041Hx4, bool2.booleanValue());
                    return c295021Hx22;
                }
                playableConfigAbility.pR2(new C295061Hx6(c295041Hx4.LIZIZ, c295041Hx4.LIZLLL, c295041Hx4.LJ));
                return c295021Hx22;
            }
            Boolean bool3 = c295021Hx22.LJJIIZI;
            if (bool3 != null) {
                playableConfigAbility.Cr0(null, bool3.booleanValue());
            } else {
                C295061Hx6 c295061Hx6 = c295021Hx22.LJJII;
                if (c295061Hx6 != null) {
                    c295021Hx22.LIZ(c295061Hx6, c295021Hx22.LJJIII, c295021Hx22.LJJIIJ);
                    return c295021Hx22;
                }
            }
        }
        return c295021Hx22;
    }

    public final void LJ(Context context, String str, String str2, PlayableConfigAbility playableConfigAbility, boolean z, boolean z2, PlayableCreationTrackData playableCreationTrackData, C295051Hx5 c295051Hx5, Boolean bool) {
        C295051Hx5 c295051Hx52;
        String str3;
        C295061Hx6 c295061Hx6;
        if (07EY.LIZIZ()) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null) {
                int i = 03Sb.LIZ;
                06BL.LIZ("MusicEditComponent", "playExistingMusic: no host activity in context");
                return;
            }
            C295021Hx2 c295021Hx2LIZLLL = LIZLLL(activityLIZ, playableConfigAbility, str, bool);
            if (playableCreationTrackData != null) {
                c295021Hx2LIZLLL.LJIIIZ = playableCreationTrackData;
            }
            String string = c0.LJLJJI(str2).toString();
            if (c295021Hx2LIZLLL.LJJI || c0.LJJJJJ(string) || c295021Hx2LIZLLL.LJJIIZI != null) {
                return;
            }
            boolean z3 = false;
            c295021Hx2LIZLLL.LJJIFFI = false;
            C295061Hx6 c295061Hx62 = c295021Hx2LIZLLL.LJJII;
            if (Intrinsics.LJI(c295061Hx62 != null ? c295061Hx62.LIZ : null, string)) {
                c295021Hx2LIZLLL.LJJIII = c295021Hx2LIZLLL.LJJIII || z;
                if (c295021Hx2LIZLLL.LJJIIJ && z2) {
                    z3 = true;
                }
                c295021Hx2LIZLLL.LJJIIJ = z3;
                C295041Hx4 c295041Hx4 = c295021Hx2LIZLLL.LJIILLIIL;
                if (Intrinsics.LJI(c295041Hx4 != null ? c295041Hx4.LIZIZ : null, string) && c295021Hx2LIZLLL.LJJIII && c295021Hx2LIZLLL.LJJIIZI == null) {
                    c295021Hx2LIZLLL.LJJIIZI = Boolean.valueOf(c295021Hx2LIZLLL.LJJIIJ);
                    c295021Hx2LIZLLL.LIZIZ(c295041Hx4, c295021Hx2LIZLLL.LJJIIJ);
                    return;
                } else {
                    if (c295041Hx4 != null || (c295061Hx6 = c295021Hx2LIZLLL.LJJII) == null) {
                        return;
                    }
                    c295021Hx2LIZLLL.LIZ(c295061Hx6, c295021Hx2LIZLLL.LJJIII, c295021Hx2LIZLLL.LJJIIJ);
                    return;
                }
            }
            if (c295051Hx5 == null || !(!c0.LJJJJJ(c295051Hx5.LIZ))) {
                if (c295051Hx5 == null || (str3 = c295051Hx5.LIZLLL) == null) {
                    str3 = "";
                }
                c295051Hx52 = new C295051Hx5("original", str3, 6);
            } else {
                c295051Hx52 = c295051Hx5;
            }
            c295021Hx2LIZLLL.LJJIJ.put(string, c295051Hx52);
            C295061Hx6 c295061Hx63 = new C295061Hx6(string, null, c295051Hx52);
            c295021Hx2LIZLLL.LJJII = c295061Hx63;
            c295021Hx2LIZLLL.LJJIII = z;
            c295021Hx2LIZLLL.LJJIIJ = z2;
            c295021Hx2LIZLLL.LIZ(c295061Hx63, z, z2);
            int i2 = c295021Hx2LIZLLL.LJJIIJZLJL + 1;
            c295021Hx2LIZLLL.LJJIIJZLJL = i2;
            040A.LIZLLL(c295021Hx2LIZLLL.LJ, (CoroutineContext) null, (040F) null, new C295031Hx3(c295021Hx2LIZLLL, string, i2, c295051Hx52, null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int Rl() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int Zt0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int getOrder() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final String getType() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void nl2() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void release() {
        C295021Hx2 c295021Hx2 = this.LLJJJ;
        if (c295021Hx2 != null) {
            c295021Hx2.LJI();
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final View u53(Context context, PlayableConfig playableConfig, C296101Hym c296101Hym) {
        return LIZ(context, playableConfig, c296101Hym, null);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int w20(PlayableConfig playableConfig) {
        C295041Hx4 c295041Hx4;
        String str;
        C295021Hx2 c295021Hx2 = this.LLJJJ;
        return (c295021Hx2 == null || (c295041Hx4 = c295021Hx2.LJIILLIIL) == null || (str = c295041Hx4.LIZIZ) == null || !(c0.LJJJJJ(str) ^ true)) ? 0 : 1;
    }
}
