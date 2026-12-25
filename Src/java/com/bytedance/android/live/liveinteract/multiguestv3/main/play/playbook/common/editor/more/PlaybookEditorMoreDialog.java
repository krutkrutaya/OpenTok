package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.more;

import X.00fM;
import X.01X7;
import X.03A0;
import X.05Kr;
import X.060E;
import X.0H7a;
import X.0RDg;
import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.more.PlaybookEditorMoreDialog;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateVisibilityParams;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPgcPlaybookSchemaPrivateSetting;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookEditorMoreDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzHELIOS8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8OmshJj02ZhUgKDYxJyonDCs6PCo+BCAhLQElKCM8Lw==";
    public final Context LLLLIIL;
    public final Playbook LLLLIILL;
    public final BasePlaybookViewModel LLLLIILLL;
    public final String LLLLIL;
    public final Function1<Integer, Unit> LLLLILI;
    public final Function2<Boolean, Playbook, Unit> LLLLJ;
    public final Function0<Unit> LLLLJI;
    public final Function0<Unit> LLLLL;
    public final Function0<Boolean> LLLLLIL;
    public final Function0<Unit> LLLLLILLIL;
    public final Function0<Unit> LLLLLJIL;
    public final Function0<Unit> LLLLLJLJLL;

    public PlaybookEditorMoreDialog(Context context, Playbook playbook, BasePlaybookViewModel basePlaybookViewModel, String str, AwS545S0100000_24_I1 awS545S0100000_24_I1, AwS576S0100000_24_I1 awS576S0100000_24_I1, AwS396S0200000_24_I1 awS396S0200000_24_I1, AwS514S0100000_24_I1 awS514S0100000_24_I1, AwS514S0100000_24_I1 awS514S0100000_24_I12, AwS514S0100000_24_I1 awS514S0100000_24_I13, AwS514S0100000_24_I1 awS514S0100000_24_I14, AwS514S0100000_24_I1 awS514S0100000_24_I15) {
        this.LLLLIIL = context;
        this.LLLLIILL = playbook;
        this.LLLLIILLL = basePlaybookViewModel;
        this.LLLLIL = str;
        this.LLLLILI = awS545S0100000_24_I1;
        this.LLLLJ = awS576S0100000_24_I1;
        this.LLLLJI = awS396S0200000_24_I1;
        this.LLLLL = awS514S0100000_24_I1;
        this.LLLLLIL = awS514S0100000_24_I12;
        this.LLLLLILLIL = awS514S0100000_24_I13;
        this.LLLLLJIL = awS514S0100000_24_I14;
        this.LLLLLJLJLL = awS514S0100000_24_I15;
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void LLJILLL(int i) {
        this.LLLLILI.invoke(Integer.valueOf(i));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569166;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        PlaybookAnchorViewModel playbookAnchorViewModel;
        MutableLiveData<Boolean> mutableLiveData;
        Boolean bool;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        View viewFindViewById2 = view.findViewById(2131385810);
        if (viewFindViewById2 != null) {
            0H7a.LJLLILLLL(viewFindViewById2, !this.LLLLIILL.LIZ());
        }
        final 03A0 r2 = view.findViewById(2131385821);
        if (r2 != null) {
            final 05Kr r1 = new 05Kr();
            r2.setChecked(this.LLLLIILL.playbookVisibility == 2);
            00fM.G7(r2, new CompoundButton.OnCheckedChangeListener() { // from class: X.0sZl
                /* JADX WARN: Type inference failed for: r9v0, types: [X.0sZm] */
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, final boolean z) {
                    final PlaybookAnchorViewModel playbookAnchorViewModel2;
                    if (r1.element) {
                        return;
                    }
                    final int i = z ? 2 : 1;
                    PlaybookEditorMoreDialog playbookEditorMoreDialog = this;
                    Playbook playbook = playbookEditorMoreDialog.LLLLIILL;
                    final int i2 = playbook.playbookVisibility;
                    playbook.playbookVisibility = i;
                    playbookEditorMoreDialog.LLLLJ.invoke(Boolean.valueOf(z), this.LLLLIILL);
                    final PlaybookEditorMoreDialog playbookEditorMoreDialog2 = this;
                    BasePlaybookViewModel basePlaybookViewModel = playbookEditorMoreDialog2.LLLLIILLL;
                    if (!(basePlaybookViewModel instanceof PlaybookAnchorViewModel) || (playbookAnchorViewModel2 = (PlaybookAnchorViewModel) basePlaybookViewModel) == null) {
                        return;
                    }
                    final long j = playbookEditorMoreDialog2.LLLLIILL.playbookId;
                    final 05Kr r10 = r1;
                    final 03A0 r13 = r2;
                    final ?? r9 = new 0N0W<Pair<? extends Long, ? extends Integer>>() { // from class: X.0sZm
                        public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
                        }

                        public final void onFailed(Throwable th) {
                            r10.element = true;
                            playbookEditorMoreDialog2.LLLLIILL.playbookVisibility = i2;
                            r13.setChecked(!z);
                            playbookEditorMoreDialog2.LLLLJ.invoke(Boolean.valueOf(true ^ z), playbookEditorMoreDialog2.LLLLIILL);
                            r10.element = false;
                        }
                    };
                    final C134540sZi c134540sZi = playbookAnchorViewModel2.LLLIIII;
                    c134540sZi.getClass();
                    String strLIZ = 0Te8.LIZ(0, "PlaybookAnchorModel");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateVisibility, playbookId=");
                    sbLIZ.append(j);
                    sbLIZ.append(", visibility=");
                    sbLIZ.append(i);
                    0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    0AH5.LIZ().getClass();
                    IPlaybookApi iPlaybookApi = (IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class);
                    PlaybookUpdateVisibilityParams playbookUpdateVisibilityParams = new PlaybookUpdateVisibilityParams();
                    playbookUpdateVisibilityParams.playbookId = j;
                    playbookUpdateVisibilityParams.visibility = i;
                    final int i3 = i;
                    0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(iPlaybookApi.updateVisibility(playbookUpdateVisibilityParams), "PlaybookAnchorModel", "updateVisibility").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new 03C7() { // from class: X.0sZk
                        public final void accept(Object obj) {
                            Playbook playbook2;
                            02xm.LIZ("PlaybookAnchorModel@281.updateVisibility$2");
                            c134540sZi.getClass();
                            String strLIZ2 = 0Te8.LIZ(0, "PlaybookAnchorModel");
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("updateVisibility success, playbookId=");
                            sbLIZ2.append(j);
                            sbLIZ2.append(", visibility=");
                            sbLIZ2.append(i);
                            0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                            ActivePlaybook activePlaybook = c134540sZi.LJIIIZ;
                            if (activePlaybook != null && (playbook2 = activePlaybook.playbook) != null && playbook2.playbookId == j) {
                                playbook2.playbookVisibility = i;
                                if (MultiGuestPgcPlaybookSchemaPrivateSetting.INSTANCE.enable()) {
                                    c134540sZi.LJJJ("updateVisibility");
                                }
                            }
                            02xm.LIZIZ("PlaybookAnchorModel@281.updateVisibility$2");
                        }
                    }).LJIILIIL(new 03C7() { // from class: X.0roI
                        public final void accept(Object obj) {
                            02xm.LIZ("PlaybookAnchorModel@281.updateVisibility$3");
                            c134540sZi.getClass();
                            String strLIZ2 = 0Te8.LIZ(0, "PlaybookAnchorModel");
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("updateVisibility failed, playbookId=");
                            sbLIZ2.append(j);
                            sbLIZ2.append(", visibility=");
                            sbLIZ2.append(i);
                            sbLIZ2.append(", it=");
                            sbLIZ2.append(((Throwable) obj).getMessage());
                            0J5Q.LJI(strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                            02xm.LIZIZ("PlaybookAnchorModel@281.updateVisibility$3");
                        }
                    })).LJFF(new 0JTL()), playbookAnchorViewModel2.Ka3(), new 03C7() { // from class: X.0sVG
                        public final void accept(Object obj) {
                            02xm.LIZ("PlaybookAnchorViewModel@aab5.updateVisibility$1");
                            playbookAnchorViewModel2.getClass();
                            06Q7.LJIIIZ("PlaybookAnchorViewModel", "updateVisibility successfully");
                            0N0W<Pair<Long, Integer>> r3 = r9;
                            if (r3 != null) {
                                r3.LIZ(new Pair(Long.valueOf(j), Integer.valueOf(i3)));
                            }
                            02xm.LIZIZ("PlaybookAnchorViewModel@aab5.updateVisibility$1");
                        }
                    }, new 03C7() { // from class: X.0sVH
                        public final void accept(Object obj) {
                            02xm.LIZ("PlaybookAnchorViewModel@aab5.updateVisibility$2");
                            Throwable th = (Throwable) obj;
                            playbookAnchorViewModel2.getClass();
                            06Q7.LJ("PlaybookAnchorViewModel", "updateVisibility failure");
                            0N0W<Pair<Long, Integer>> r0 = r9;
                            if (r0 != null) {
                                r0.onFailed(th);
                            }
                            02xm.LIZIZ("PlaybookAnchorViewModel@aab5.updateVisibility$2");
                        }
                    }, (C0sGH) null, 24);
                }
            });
        }
        View viewFindViewById3 = view.findViewById(2131385808);
        if (viewFindViewById3 != null) {
            0H7a.LJLJI(500L, viewFindViewById3, new AwS545S0100000_24_I1(this, 308));
            if (this.LLLLIILL.LIZ()) {
                0H7a.LJLLI(0, viewFindViewById3);
            }
        }
        View viewFindViewById4 = view.findViewById(2131385807);
        if (viewFindViewById4 != null) {
            0H7a.LJLJJI(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 62), viewFindViewById4);
        }
        BasePlaybookViewModel basePlaybookViewModel = this.LLLLIILLL;
        if (!(basePlaybookViewModel instanceof PlaybookAnchorViewModel) || (playbookAnchorViewModel = (PlaybookAnchorViewModel) basePlaybookViewModel) == null || (mutableLiveData = playbookAnchorViewModel.LLJJLIIIJLLLLLLLZ) == null || (bool = (Boolean) mutableLiveData.getValue()) == null || !bool.booleanValue()) {
            return;
        }
        PlaybookContent playbookContent = this.LLLLIILL.content;
        if (playbookContent != null && playbookContent.contentStatus == 1) {
            View viewFindViewById5 = view.findViewById(2131385809);
            if (viewFindViewById5 != null) {
                060E.LJIILL(0, viewFindViewById5);
                TextView textView = (TextView) view.findViewById(2131385817);
                if (textView != null) {
                    textView.setText("Pass review");
                }
                0H7a.LJLJJI(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 63), viewFindViewById5);
            }
            View viewFindViewById6 = view.findViewById(2131385811);
            if (viewFindViewById6 != null) {
                060E.LJIILL(0, viewFindViewById6);
                TextView textView2 = (TextView) view.findViewById(2131385820);
                if (textView2 != null) {
                    textView2.setText("Reject review");
                }
                0H7a.LJLJJI(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 64), viewFindViewById6);
            }
        }
        PlaybookContent playbookContent2 = this.LLLLIILL.content;
        if (playbookContent2 != null) {
            if ((playbookContent2.contentStatus == 1 || playbookContent2.contentStatus == 2) && (viewFindViewById = view.findViewById(2131385812)) != null) {
                060E.LJIILL(0, viewFindViewById);
                TextView textView3 = (TextView) view.findViewById(2131385823);
                if (textView3 != null) {
                    textView3.setText("Trash review");
                }
                0H7a.LJLJJI(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 65), viewFindViewById);
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.canceledOnTouchOutside = true;
        sheetOptionsTZ.LIZ(3, (Context) null);
        return sheetOptionsTZ;
    }
}
