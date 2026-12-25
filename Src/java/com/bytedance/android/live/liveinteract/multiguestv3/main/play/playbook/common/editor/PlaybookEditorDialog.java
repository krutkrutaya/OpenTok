package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor;

import X.00I3;
import X.00fM;
import X.017i;
import X.01Ab;
import X.01Av;
import X.01X7;
import X.02zF;
import X.02zH;
import X.034a;
import X.03C7;
import X.03f8;
import X.04oX;
import X.050n;
import X.05aF;
import X.06Iz;
import X.0AH5;
import X.0H7a;
import X.0J5Q;
import X.0JTL;
import X.0N0W;
import X.0RDg;
import X.0SCA;
import X.0SGf;
import X.0TEy;
import X.0UPZ;
import X.0gzf;
import X.0hGf;
import X.0hGg;
import X.0hHJ;
import X.17jc;
import X.17je;
import X.1Kqc;
import X.C0s9I;
import X.C0sGH;
import X.C0sXD;
import X.C131150sMh;
import X.C136040sc8;
import X.C136060scA;
import X.C136070scB;
import X.C138120sfU;
import X.C138210sfd;
import X.C138510sg7;
import X.C138630sgJ;
import X.C138790sgZ;
import X.C138970sgr;
import X.C139010sgv;
import X.C139020sgw;
import X.C140250siv;
import X.InterfaceC139250shJ;
import Y.ACListenerS103S0100000_24_I1;
import Y.AObserverS190S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.AfS104S0200000_16_I1;
import Y.AfS125S0100000_16_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlaybookImageWidthHeightConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.PlaybookEditorDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.event.PlaybookEditorInterceptEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.extra.PlaybookEditorBizExtraDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.PGCPlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.select.PlaybookEditorSelectEntityDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.sort.PlaybookEditorSortDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.tag.PlaybookEditorAddOperationTagDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.tag.PlaybookEditorAddTagDialog;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookCreateInfoParams;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookUGCAISetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS263S0300000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import pf.a;
import webcast.data.multi_guest_play.Playbook;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookEditorDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZz8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8OmscJS4qKiojIgo3ITEjOws6KSkjLg==";
    public boolean LLLLIILLL;
    public View LLLLIL;
    public 034a LLLLILI;
    public 0hGf LLLLJ;
    public RecyclerView LLLLJI;
    public LinearLayoutManager LLLLL;
    public C138630sgJ LLLLLIL;
    public C138510sg7 LLLLLILLIL;
    public DataChannel LLLLLJIL;
    public BasePlaybookService<?> LLLLLJLJLL;
    public Playbook LLLLLL;
    public Function0<Unit> LLLLLLIL;
    public boolean LLLLLLJ;
    public long LLLLLLL;
    public C138970sgr LLLLLLLLL;
    public BasePlaybookSheetFragment LLLLZLLIL;
    public PlaybookEditorSortDialog LLLLZLLLI;
    public PlaybookEditorSelectEntityDialog LLLZ;
    public PlaybookEditorAddTagDialog LLLZI;
    public PlaybookEditorAddOperationTagDialog LLLZIIL;
    public PlaybookEditorBizExtraDialog LLLZIL;
    public final boolean LLLLIIL = true;
    public final String LLLLIILL = "playbook_editor_panel";
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 238));
    public final 02zH LLLLLLLZIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 239));
    public final 02zH LLLLLLZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 244));
    public final 02zH LLLLLLZZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 245));
    public final 02zH LLLLLZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 236));
    public final 02zH LLLLLZIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 243));
    public final 02zH LLLLLZL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 237));
    public final 02zH LLLLZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 235));
    public final C138790sgZ LLLLZI = new InterfaceC139250shJ() { // from class: X.0sgZ
        @Override // X.InterfaceC139250shJ
        public final void LIZIZ() {
            PGCPlaybookEditorViewModel pGCPlaybookEditorViewModel;
            PlaybookEditorDialog playbookEditorDialog = this.LIZ;
            playbookEditorDialog.getClass();
            06Q7.LJIIIZ("Editor_PlaybookEditorDialog", "showAddExtraDialog");
            PlaybookEditorBizExtraDialog playbookEditorBizExtraDialog = playbookEditorDialog.LLLZIL;
            if (playbookEditorBizExtraDialog == null || !playbookEditorBizExtraDialog.isVisible()) {
                BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ = playbookEditorDialog.JZ();
                if (!(basePlaybookEditorViewModelJZ instanceof PGCPlaybookEditorViewModel) || (pGCPlaybookEditorViewModel = (PGCPlaybookEditorViewModel) basePlaybookEditorViewModelJZ) == null) {
                    return;
                }
                String str = PlaybookEditorBizExtraDialog._pnsPageId;
                AwS545S0100000_24_I1 awS545S0100000_24_I1 = new AwS545S0100000_24_I1(playbookEditorDialog, 839);
                PlaybookEditorBizExtraDialog playbookEditorBizExtraDialog2 = new PlaybookEditorBizExtraDialog();
                playbookEditorBizExtraDialog2.LLLLIIL = pGCPlaybookEditorViewModel;
                playbookEditorBizExtraDialog2.LLLLIILL = awS545S0100000_24_I1;
                playbookEditorDialog.LLLZIL = playbookEditorBizExtraDialog2;
                C138120sfU.LJIIIZ(playbookEditorDialog, playbookEditorBizExtraDialog2, "PlaybookEditorBizExtraDialog");
            }
        }
    };
    public final 02zH LLLLZIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 240));
    public final 02zH LLLLZLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 241));

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0scA] */
    public static final void NZ(final 0hGf r7, final BasePlaybookEditorViewModel basePlaybookEditorViewModel, final PlaybookEditorDialog playbookEditorDialog) {
        034a r0 = playbookEditorDialog.LLLLILI;
        if (r0 != null) {
            00fM.LLLIIIL(r0, 0);
        }
        r7.LIZIZ(false);
        DataChannel dataChannel = playbookEditorDialog.LLLLLJIL;
        if (dataChannel != null) {
            dataChannel.L90(PlaybookEditorInterceptEvent.class, Boolean.TRUE);
        }
        C138510sg7 c138510sg7 = playbookEditorDialog.LLLLLILLIL;
        List<Long> list = c138510sg7 != null ? c138510sg7.LIZJ : null;
        ?? r6 = new 0N0W<Playbook>() { // from class: X.0scA
            /* JADX WARN: Removed duplicated region for block: B:23:0x0089  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x010a  */
            /* JADX WARN: Removed duplicated region for block: B:68:0x018a  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.Object r45) {
                /*
                    Method dump skipped, instructions count: 442
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C136060scA.LIZ(java.lang.Object):void");
            }

            public final void onFailed(Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fail ");
                sbLIZ.append(th != null ? th.getMessage() : null);
                0J5Q.LJIIL(12, "Editor_PlaybookEditorDialog", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                DataChannel dataChannel2 = playbookEditorDialog.LLLLLJIL;
                if (dataChannel2 != null) {
                    dataChannel2.L90(PlaybookEditorInterceptEvent.class, Boolean.FALSE);
                }
                034a r1 = playbookEditorDialog.LLLLILI;
                if (r1 != null) {
                    00fM.LLLIIIL(r1, 8);
                }
                r7.LIZIZ(true);
            }
        };
        basePlaybookEditorViewModel.getClass();
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", "publishPlaybook", (String) null, (Map) null);
        C138120sfU.LJIIIIZZ(0, "publishPlaybook", "start", "", null);
        if (basePlaybookEditorViewModel.LLJJIJIL.LJ()) {
            C138120sfU.LJIIIIZZ(-1, "publishPlaybook", "check", "hasReadyStartRules", null);
            r6.onFailed(new Throwable("You must wait for all feature configuration processes to complete."));
            return;
        }
        AwS236S0300000_24_I1 awS236S0300000_24_I1 = new AwS236S0300000_24_I1(list, basePlaybookEditorViewModel, (C136060scA) r6, 50);
        String str = (String) basePlaybookEditorViewModel.LLJJIJIIJIL.LIZJ.getValue();
        if (str == null) {
            awS236S0300000_24_I1.invoke();
        } else {
            PlaybookImageWidthHeightConfigSetting playbookImageWidthHeightConfigSetting = PlaybookImageWidthHeightConfigSetting.INSTANCE;
            1Kqc.LIZ(playbookImageWidthHeightConfigSetting.getWidth(), playbookImageWidthHeightConfigSetting.getHeight(), str, new AwS263S0300000_24_I1(basePlaybookEditorViewModel, awS236S0300000_24_I1, (C136060scA) r6, 20));
        }
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0scB] */
    public static final void QZ(final 0hGf r7, final BasePlaybookEditorViewModel basePlaybookEditorViewModel, final PlaybookEditorDialog playbookEditorDialog) {
        034a r0 = playbookEditorDialog.LLLLILI;
        if (r0 != null) {
            00fM.LLLIIIL(r0, 0);
        }
        r7.LIZIZ(false);
        C138510sg7 c138510sg7 = playbookEditorDialog.LLLLLILLIL;
        List<Long> list = c138510sg7 != null ? c138510sg7.LIZJ : null;
        ?? r6 = new 0N0W<Playbook>() { // from class: X.0scB
            /* JADX WARN: Removed duplicated region for block: B:23:0x0089  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x010e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.lang.Object r44) {
                /*
                    Method dump skipped, instructions count: 417
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C136070scB.LIZ(java.lang.Object):void");
            }

            public final void onFailed(Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fail ");
                sbLIZ.append(th != null ? th.getMessage() : null);
                0J5Q.LJIIL(12, "Editor_PlaybookEditorDialog", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                034a r1 = playbookEditorDialog.LLLLILI;
                if (r1 != null) {
                    00fM.LLLIIIL(r1, 8);
                }
                r7.LIZIZ(true);
            }
        };
        basePlaybookEditorViewModel.getClass();
        0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", "republishPlaybook", (String) null, (Map) null);
        C138120sfU.LJIIIIZZ(0, "republishPlaybook", "start", "", null);
        if (basePlaybookEditorViewModel.LLJJIJIL.LJ()) {
            C138120sfU.LJIIIIZZ(-1, "republishPlaybook", "check", "hasReadyStartRules", null);
            r6.onFailed(new Throwable("You must wait for all feature configuration processes to complete."));
            return;
        }
        AwS236S0300000_24_I1 awS236S0300000_24_I1 = new AwS236S0300000_24_I1(list, basePlaybookEditorViewModel, (C136070scB) r6, 51);
        String str = (String) basePlaybookEditorViewModel.LLJJIJIIJIL.LIZJ.getValue();
        if (str == null) {
            awS236S0300000_24_I1.invoke();
        } else {
            PlaybookImageWidthHeightConfigSetting playbookImageWidthHeightConfigSetting = PlaybookImageWidthHeightConfigSetting.INSTANCE;
            1Kqc.LIZ(playbookImageWidthHeightConfigSetting.getWidth(), playbookImageWidthHeightConfigSetting.getHeight(), str, new AwS263S0300000_24_I1(basePlaybookEditorViewModel, awS236S0300000_24_I1, (C136070scB) r6, 21));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final boolean FZ() {
        return this.LLLLIIL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final String HZ() {
        return this.LLLLIILL;
    }

    public final BasePlaybookEditorViewModel JZ() {
        return (BasePlaybookEditorViewModel) this.LLLLZLL.getValue();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void LLJILLL(int i) {
        Function0<Unit> function0 = this.LLLLLLIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean MZ() {
        Playbook playbook = this.LLLLLL;
        return 0H7a.LJJJJI(playbook != null ? Boolean.valueOf(playbook.LIZ()) : null);
    }

    public final String RZ() {
        return this.LLLLLL == null ? "create" : "edit";
    }

    public final Long TZ() {
        Playbook playbook = this.LLLLLL;
        if (playbook != null) {
            return Long.valueOf(playbook.playbookId);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VZ(kotlin.jvm.functions.Function0<kotlin.Unit> r33) {
        /*
            Method dump skipped, instructions count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.PlaybookEditorDialog.VZ(kotlin.jvm.functions.Function0):void");
    }

    public final void ce() {
        if (this.LLLLLL != null) {
            0hHJ.LIZIZ(this);
            return;
        }
        C138120sfU.LIZIZ(this.LLLLIL);
        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ = JZ();
        if (basePlaybookEditorViewModelJZ == null || C138120sfU.LIZJ(basePlaybookEditorViewModelJZ, getContext(), new C139020sgw(this))) {
            return;
        }
        0hHJ.LIZIZ(this);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569165;
    }

    public final int jZ() {
        return 1;
    }

    public final 0hGg mZ() {
        0hGg r7 = new 0hGg();
        final int i = 0;
        r7.LIZJ = 0;
        ArrayList arrayList = new ArrayList();
        final int i2 = 1;
        if (this.LLLLLL == null) {
            0hGf r1 = new 0hGf(050n.LJIJI(2131860581), 2131887817, new 017i() { // from class: X.0sgF
                public final void accept(Object obj) {
                    BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ;
                    0hGf r0 = (0hGf) obj;
                    C138120sfU.LIZIZ(this.LL.getView());
                    int i3 = i;
                    if (i3 == 0) {
                        PlaybookEditorDialog playbookEditorDialog = this.LL;
                        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ2 = playbookEditorDialog.JZ();
                        if (basePlaybookEditorViewModelJZ2 == null || !C138120sfU.LIZ(playbookEditorDialog.LLLLLILLIL, basePlaybookEditorViewModelJZ2, new AwS543S0100000_22_I1(playbookEditorDialog, 1003))) {
                            return;
                        }
                        C0sXD.LJIJI("edit_playbook", "create", playbookEditorDialog.TZ(), playbookEditorDialog.RZ(), playbookEditorDialog.MZ(), null, null);
                        Boolean bool = (Boolean) 0HDk.L9.LIZ();
                        if (bool != null && !bool.booleanValue()) {
                            PlaybookEditorDialog.NZ(r0, basePlaybookEditorViewModelJZ2, playbookEditorDialog);
                            return;
                        }
                        Context context = playbookEditorDialog.getContext();
                        if (context != null) {
                            C138120sfU.LJIILIIL(context, 050n.LJIJI(2131859557), 050n.LJIJI(2131859556), 050n.LJIJI(2131860581), 050n.LJIJI(2131859598), false, new AwS206S0300000_24_I1(r0, basePlaybookEditorViewModelJZ2, playbookEditorDialog, 45));
                            return;
                        }
                        return;
                    }
                    if (i3 != 1) {
                        if (i3 == 2) {
                            this.LL.close(1);
                            return;
                        }
                        return;
                    }
                    PlaybookEditorDialog playbookEditorDialog2 = this.LL;
                    Playbook playbook = playbookEditorDialog2.LLLLLL;
                    if (playbook == null || (basePlaybookEditorViewModelJZ = playbookEditorDialog2.JZ()) == null || !C138120sfU.LIZ(playbookEditorDialog2.LLLLLILLIL, basePlaybookEditorViewModelJZ, new AwS543S0100000_22_I1(playbookEditorDialog2, 1004))) {
                        return;
                    }
                    C0sXD.LJIJI("edit_playbook", "save", playbookEditorDialog2.TZ(), playbookEditorDialog2.RZ(), playbookEditorDialog2.MZ(), null, null);
                    if (playbook.totalFavorites <= 0) {
                        PlaybookEditorDialog.QZ(r0, basePlaybookEditorViewModelJZ, playbookEditorDialog2);
                        return;
                    }
                    Context context2 = playbookEditorDialog2.getContext();
                    if (context2 != null) {
                        C138120sfU.LJIILIIL(context2, 050n.LJIJI(2131859620), 050n.LJIJI(2131859621), 050n.LJIJI(2131855858), 050n.LJIJI(2131859598), false, new AwS206S0300000_24_I1(r0, basePlaybookEditorViewModelJZ, playbookEditorDialog2, 46));
                    }
                }
            });
            C138120sfU.LJIIL(r1, false);
            this.LLLLJ = r1;
            arrayList.add(r1);
        } else {
            final int i3 = 2;
            arrayList.add(new 0hGf(050n.LJIJI(2131860614), 2131887818, new 017i() { // from class: X.0sgF
                public final void accept(Object obj) {
                    BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ;
                    0hGf r0 = (0hGf) obj;
                    C138120sfU.LIZIZ(this.LL.getView());
                    int i32 = i3;
                    if (i32 == 0) {
                        PlaybookEditorDialog playbookEditorDialog = this.LL;
                        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ2 = playbookEditorDialog.JZ();
                        if (basePlaybookEditorViewModelJZ2 == null || !C138120sfU.LIZ(playbookEditorDialog.LLLLLILLIL, basePlaybookEditorViewModelJZ2, new AwS543S0100000_22_I1(playbookEditorDialog, 1003))) {
                            return;
                        }
                        C0sXD.LJIJI("edit_playbook", "create", playbookEditorDialog.TZ(), playbookEditorDialog.RZ(), playbookEditorDialog.MZ(), null, null);
                        Boolean bool = (Boolean) 0HDk.L9.LIZ();
                        if (bool != null && !bool.booleanValue()) {
                            PlaybookEditorDialog.NZ(r0, basePlaybookEditorViewModelJZ2, playbookEditorDialog);
                            return;
                        }
                        Context context = playbookEditorDialog.getContext();
                        if (context != null) {
                            C138120sfU.LJIILIIL(context, 050n.LJIJI(2131859557), 050n.LJIJI(2131859556), 050n.LJIJI(2131860581), 050n.LJIJI(2131859598), false, new AwS206S0300000_24_I1(r0, basePlaybookEditorViewModelJZ2, playbookEditorDialog, 45));
                            return;
                        }
                        return;
                    }
                    if (i32 != 1) {
                        if (i32 == 2) {
                            this.LL.close(1);
                            return;
                        }
                        return;
                    }
                    PlaybookEditorDialog playbookEditorDialog2 = this.LL;
                    Playbook playbook = playbookEditorDialog2.LLLLLL;
                    if (playbook == null || (basePlaybookEditorViewModelJZ = playbookEditorDialog2.JZ()) == null || !C138120sfU.LIZ(playbookEditorDialog2.LLLLLILLIL, basePlaybookEditorViewModelJZ, new AwS543S0100000_22_I1(playbookEditorDialog2, 1004))) {
                        return;
                    }
                    C0sXD.LJIJI("edit_playbook", "save", playbookEditorDialog2.TZ(), playbookEditorDialog2.RZ(), playbookEditorDialog2.MZ(), null, null);
                    if (playbook.totalFavorites <= 0) {
                        PlaybookEditorDialog.QZ(r0, basePlaybookEditorViewModelJZ, playbookEditorDialog2);
                        return;
                    }
                    Context context2 = playbookEditorDialog2.getContext();
                    if (context2 != null) {
                        C138120sfU.LJIILIIL(context2, 050n.LJIJI(2131859620), 050n.LJIJI(2131859621), 050n.LJIJI(2131855858), 050n.LJIJI(2131859598), false, new AwS206S0300000_24_I1(r0, basePlaybookEditorViewModelJZ, playbookEditorDialog2, 46));
                    }
                }
            }));
            0hGf r12 = new 0hGf(050n.LJIJI(2131859469), 2131887817, new 017i() { // from class: X.0sgF
                public final void accept(Object obj) {
                    BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ;
                    0hGf r0 = (0hGf) obj;
                    C138120sfU.LIZIZ(this.LL.getView());
                    int i32 = i2;
                    if (i32 == 0) {
                        PlaybookEditorDialog playbookEditorDialog = this.LL;
                        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ2 = playbookEditorDialog.JZ();
                        if (basePlaybookEditorViewModelJZ2 == null || !C138120sfU.LIZ(playbookEditorDialog.LLLLLILLIL, basePlaybookEditorViewModelJZ2, new AwS543S0100000_22_I1(playbookEditorDialog, 1003))) {
                            return;
                        }
                        C0sXD.LJIJI("edit_playbook", "create", playbookEditorDialog.TZ(), playbookEditorDialog.RZ(), playbookEditorDialog.MZ(), null, null);
                        Boolean bool = (Boolean) 0HDk.L9.LIZ();
                        if (bool != null && !bool.booleanValue()) {
                            PlaybookEditorDialog.NZ(r0, basePlaybookEditorViewModelJZ2, playbookEditorDialog);
                            return;
                        }
                        Context context = playbookEditorDialog.getContext();
                        if (context != null) {
                            C138120sfU.LJIILIIL(context, 050n.LJIJI(2131859557), 050n.LJIJI(2131859556), 050n.LJIJI(2131860581), 050n.LJIJI(2131859598), false, new AwS206S0300000_24_I1(r0, basePlaybookEditorViewModelJZ2, playbookEditorDialog, 45));
                            return;
                        }
                        return;
                    }
                    if (i32 != 1) {
                        if (i32 == 2) {
                            this.LL.close(1);
                            return;
                        }
                        return;
                    }
                    PlaybookEditorDialog playbookEditorDialog2 = this.LL;
                    Playbook playbook = playbookEditorDialog2.LLLLLL;
                    if (playbook == null || (basePlaybookEditorViewModelJZ = playbookEditorDialog2.JZ()) == null || !C138120sfU.LIZ(playbookEditorDialog2.LLLLLILLIL, basePlaybookEditorViewModelJZ, new AwS543S0100000_22_I1(playbookEditorDialog2, 1004))) {
                        return;
                    }
                    C0sXD.LJIJI("edit_playbook", "save", playbookEditorDialog2.TZ(), playbookEditorDialog2.RZ(), playbookEditorDialog2.MZ(), null, null);
                    if (playbook.totalFavorites <= 0) {
                        PlaybookEditorDialog.QZ(r0, basePlaybookEditorViewModelJZ, playbookEditorDialog2);
                        return;
                    }
                    Context context2 = playbookEditorDialog2.getContext();
                    if (context2 != null) {
                        C138120sfU.LJIILIIL(context2, 050n.LJIJI(2131859620), 050n.LJIJI(2131859621), 050n.LJIJI(2131855858), 050n.LJIJI(2131859598), false, new AwS206S0300000_24_I1(r0, basePlaybookEditorViewModelJZ, playbookEditorDialog2, 46));
                    }
                }
            });
            C138120sfU.LJIIL(r12, false);
            this.LLLLJ = r12;
            arrayList.add(r12);
        }
        r7.LIZ(arrayList);
        return r7;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        super.onDestroy();
        C138630sgJ c138630sgJ = this.LLLLLIL;
        if (c138630sgJ != null) {
            View view = c138630sgJ.LIZ;
            if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) c138630sgJ.LJ.getValue();
                viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            c138630sgJ.LIZJ = 0;
            c138630sgJ.LIZIZ = null;
            c138630sgJ.LIZ = null;
        }
        this.LLLLLIL = null;
        ((0TEy) this.LLLLZIL.getValue()).LLJZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C138210sfd c138210sfd;
        MutableLiveData<Map<String, String>> mutableLiveData;
        C138210sfd c138210sfd2;
        MutableLiveData<Map<Integer, List<Integer>>> mutableLiveData2;
        C138210sfd c138210sfd3;
        MutableLiveData<0UPZ> mutableLiveData3;
        C138210sfd c138210sfd4;
        MutableLiveData<Boolean> mutableLiveData4;
        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ;
        super.onViewCreated(view, bundle);
        if (LinkMicPlaybookUGCAISetting.INSTANCE.isEnable() && this.LLLLLL == null && (basePlaybookEditorViewModelJZ = JZ()) != null) {
            0J5Q.LJIIL(12, "Editor_PlaybookEditorViewModel", "getCreateInfo", (String) null, (Map) null);
            basePlaybookEditorViewModelJZ.LLJJIJIL.getClass();
            0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", "getCreateInfo start", (String) null, (Map) null);
            0AH5.LIZ().getClass();
            IPlaybookApi iPlaybookApi = (IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class);
            PlaybookCreateInfoParams playbookCreateInfoParams = new PlaybookCreateInfoParams();
            playbookCreateInfoParams.roomId = C0s9I.LJII();
            0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(iPlaybookApi.getCreateInfo(playbookCreateInfoParams), "Editor_PlaybookEditorModel", "getCreateInfo").LJJI(C140250siv.LIZLLL).LJIILLIIL(new 03C7() { // from class: X.0rNx
                public final void accept(Object obj) {
                    02xm.LIZ("PlaybookEditorModel@872e.getCreateInfo$2");
                    0PqQ.LIZ.getClass();
                    if (0PqQ.LJJIII((0ARJ) obj)) {
                        0J5Q.LJIIL(12, "Editor_PlaybookEditorModel", "getCreateInfo success", (String) null, (Map) null);
                    }
                    02xm.LIZIZ("PlaybookEditorModel@872e.getCreateInfo$2");
                }
            })).LJFF(new 0JTL()), basePlaybookEditorViewModelJZ.LLJJIJIL.LIZLLL(), new AfS104S0200000_16_I1(basePlaybookEditorViewModelJZ, 18), new AfS125S0100000_16_I1(99), (C0sGH) null, 24);
        }
        if (this.LLLLLLJ) {
            View viewFindViewById = view.findViewById(2131380688);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View viewFindViewById2 = view.findViewById(2131368711);
            if (viewFindViewById2 != null) {
                01Ab.LJIILIIL(viewFindViewById2, new 01Av() { // from class: X.0sgi
                    public final 01AQ LIZ(View view2, 01AQ r6) {
                        view2.setPadding(view2.getPaddingLeft(), r6.LIZIZ(519).LIZIZ, view2.getPaddingRight(), 0);
                        return r6;
                    }
                });
                viewFindViewById2.setBackgroundColor(Ks(requireContext()));
            }
        }
        this.LLLLIL = view;
        034a r0 = view.findViewById(2131384704);
        this.LLLLILI = r0;
        0H7a.LJLLILLLL(r0, true);
        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ2 = JZ();
        if (basePlaybookEditorViewModelJZ2 != null) {
            basePlaybookEditorViewModelJZ2.Va3(this.LLLLLL);
        }
        this.LLLLJI = view.findViewById(2131390563);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext(), 1, false);
        this.LLLLL = linearLayoutManager;
        RecyclerView recyclerView = this.LLLLJI;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(linearLayoutManager);
        }
        RecyclerView recyclerView2 = this.LLLLJI;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter((00I3) this.LLLLZIL.getValue());
        }
        RecyclerView recyclerView3 = this.LLLLJI;
        if (recyclerView3 != null) {
            recyclerView3.setOverScrollMode(2);
        }
        17jc r3 = ((LiveSheetFragment) this).LLJJJJLIIL;
        if (r3 != null) {
            ACListenerS103S0100000_24_I1 aCListenerS103S0100000_24_I1 = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 61);
            if (04oX.LIZ) {
                aCListenerS103S0100000_24_I1 = new f(aCListenerS103S0100000_24_I1);
            }
            a aVar = new a(aCListenerS103S0100000_24_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r3);
            }
            r3.setOnClickListener(aVar);
        }
        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ3 = JZ();
        if (basePlaybookEditorViewModelJZ3 != null && (c138210sfd4 = basePlaybookEditorViewModelJZ3.LLJJIJIIJIL) != null && (mutableLiveData4 = c138210sfd4.LIZ) != null) {
            mutableLiveData4.observe(this, new AObserverS190S0100000_24_I1(this, 19));
        }
        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ4 = JZ();
        if (basePlaybookEditorViewModelJZ4 != null && (c138210sfd3 = basePlaybookEditorViewModelJZ4.LLJJIJIIJIL) != null && (mutableLiveData3 = c138210sfd3.LIZIZ) != null) {
            mutableLiveData3.observe(this, new AObserverS190S0100000_24_I1(this, 20));
        }
        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ5 = JZ();
        if ((basePlaybookEditorViewModelJZ5 instanceof PGCPlaybookEditorViewModel) && basePlaybookEditorViewModelJZ5 != null && (c138210sfd2 = basePlaybookEditorViewModelJZ5.LLJJIJIIJIL) != null && (mutableLiveData2 = c138210sfd2.LJIIIZ) != null) {
            mutableLiveData2.observe(this, new AObserverS190S0100000_24_I1(this, 21));
        }
        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ6 = JZ();
        if ((basePlaybookEditorViewModelJZ6 instanceof PGCPlaybookEditorViewModel) && basePlaybookEditorViewModelJZ6 != null && (c138210sfd = basePlaybookEditorViewModelJZ6.LLJJIJIIJIL) != null && (mutableLiveData = c138210sfd.LJIIJ) != null) {
            mutableLiveData.observe(this, new AObserverS190S0100000_24_I1(this, 22));
        }
        this.LLLLLIL = new C138630sgJ(this.LLLLIL);
        View view2 = this.LLLLIL;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS73S0100000_24_I1(this, 24));
        }
        RedDotExtensionKt.LIZ(0SCA.PLAYBOOK_UGC_ENTRANCE);
        RedDotExtensionKt.LIZ(0SCA.PLAYBOOK_UGC_ENTRANCE_DIRECT);
        RedDotExtensionKt.LIZ(0SCA.PLAYBOOK_UGC_GO_LIVE_ENTRANCE_DIRECT);
        C0sXD.LJIL(TZ(), "edit_playbook", RZ(), null, MZ());
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        if (this.LLLLLLJ) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new 0gzf(2131104959, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 59)));
            r4.LJ = arrayList;
        }
        r4.LIZ(050n.LJIJI(2131859554));
        r4.LJI = false;
        if (LinkMicPlaybookUGCAISetting.INSTANCE.isEnable() && this.LLLLLL == null) {
            C0sXD.LJIJJLI("edit_playbook", "ai_generate_playbook", TZ(), RZ(), Boolean.valueOf(MZ()), 32);
            ArrayList arrayList2 = new ArrayList();
            if (ZY() != null) {
                arrayList2.add(new 0gzf(2131107014, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 60)));
            }
            r4.LJFF = arrayList2;
        }
        return r4;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsLIZ = C131150sMh.LIZ(this.LLLLLLJ);
        if (!this.LLLLLLJ) {
            sheetOptionsLIZ.canceledOnTouchOutside = true;
        }
        return sheetOptionsLIZ;
    }

    public final void wZ() {
        if (this.LLLLLL != null) {
            0hHJ.LIZIZ(this);
            return;
        }
        C138120sfU.LIZIZ(this.LLLLIL);
        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ = JZ();
        if (basePlaybookEditorViewModelJZ == null || C138120sfU.LIZJ(basePlaybookEditorViewModelJZ, getContext(), new C139010sgv(this))) {
            return;
        }
        super.wZ();
    }
}
