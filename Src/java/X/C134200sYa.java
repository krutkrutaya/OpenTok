package X;

import android.content.Context;
import android.os.CountDownTimer;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAutoStartDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134200sYa extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ PlaybookAutoStartDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134200sYa(PlaybookAutoStartDialog playbookAutoStartDialog) {
        super(1);
        this.LL = playbookAutoStartDialog;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        final PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        Playbook playbook;
        Playbook playbook2;
        String string;
        Playbook playbook3;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ2;
        ActivePlaybook activePlaybookLIZIZ;
        Playbook playbook4;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ3;
        ActivePlaybook activePlaybookLIZIZ2;
        Playbook playbook5;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ4;
        ActivePlaybook activePlaybookLIZIZ3;
        String string2;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ5;
        ActivePlaybook activePlaybookLIZIZ4;
        Playbook playbook6;
        0AFA r6 = 0HDk.Ra;
        Integer num = (Integer) r6.LIZIZ();
        String str = "";
        long j = 0;
        Boolean boolValueOf = null;
        if (num == null || num.intValue() != 0) {
            this.LL.close(1);
            PlaybookAutoStartDialog playbookAutoStartDialog = this.LL;
            playbookAutoStartDialog.getClass();
            if (((Number) r6.LIZIZ()).intValue() < 4) {
                r6.LJFF(Integer.valueOf(((Number) r6.LIZIZ()).intValue() + 1));
            }
            if (((Number) r6.LIZIZ()).intValue() >= 4 && (dataChannel = playbookAutoStartDialog.LLLLLL) != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) != null) {
                WeakReference<Fragment> weakReference = playbookAnchorServiceV2LIZIZ.LLJJLIIIJLLLLLLLZ;
                Fragment fragment = weakReference != null ? weakReference.get() : null;
                WeakReference<02LM> weakReference2 = playbookAnchorServiceV2LIZIZ.LLJL;
                Context contextLIZ = weakReference2 != null ? (Context) weakReference2.get() : null;
                if (fragment != null) {
                    Context context = fragment.getContext();
                    if (context != null) {
                        contextLIZ = context;
                    } else if (contextLIZ == null) {
                        contextLIZ = 0H9X.LIZ();
                    }
                } else if (contextLIZ != null) {
                }
                16GU r5 = new 16GU(contextLIZ);
                r5.LJIJ(2131860905);
                r5.LJIIIIZZ(2131860904);
                r5.LJIILL = false;
                r5.LJIILJJIL(2131860906, new 0MIK() { // from class: X.0sXG
                    public final void LIZ(LiveDialog liveDialog) {
                        Playbook playbook7;
                        String string3;
                        Playbook playbook8;
                        Playbook playbook9;
                        Playbook playbook10;
                        liveDialog.cancel();
                        ActivePlaybook activePlaybookLIZIZ5 = playbookAnchorServiceV2LIZIZ.LIZIZ();
                        if (activePlaybookLIZIZ5 == null || (playbook7 = activePlaybookLIZIZ5.playbook) == null) {
                            return;
                        }
                        PlaybookAnchorServiceV2 playbookAnchorServiceV2 = playbookAnchorServiceV2LIZIZ;
                        C0sXD.LJJI("click", playbook7.playbookId, "off", Integer.valueOf(playbook7.playbookType), Boolean.valueOf(playbook7.isMyCreation));
                        ActivePlaybook activePlaybookLIZIZ6 = playbookAnchorServiceV2.LIZIZ();
                        long j2 = (activePlaybookLIZIZ6 == null || (playbook10 = activePlaybookLIZIZ6.playbook) == null) ? 0L : playbook10.playbookId;
                        ActivePlaybook activePlaybookLIZIZ7 = playbookAnchorServiceV2.LIZIZ();
                        if (activePlaybookLIZIZ7 == null || (string3 = Long.valueOf(activePlaybookLIZIZ7.playId).toString()) == null) {
                            string3 = "";
                        }
                        ActivePlaybook activePlaybookLIZIZ8 = playbookAnchorServiceV2.LIZIZ();
                        Boolean boolValueOf2 = null;
                        Integer numValueOf = (activePlaybookLIZIZ8 == null || (playbook9 = activePlaybookLIZIZ8.playbook) == null) ? null : Integer.valueOf(playbook9.playbookType);
                        ActivePlaybook activePlaybookLIZIZ9 = playbookAnchorServiceV2.LIZIZ();
                        if (activePlaybookLIZIZ9 != null && (playbook8 = activePlaybookLIZIZ9.playbook) != null) {
                            boolValueOf2 = Boolean.valueOf(playbook8.isMyCreation);
                        }
                        C0sXD.LJJIFFI("click", j2, "cancel_all", string3, numValueOf, boolValueOf2);
                        PlaybookAnchorViewModel playbookAnchorViewModel = (PlaybookAnchorViewModel) playbookAnchorServiceV2.LLJJIJI;
                        if (playbookAnchorViewModel != null) {
                            playbookAnchorViewModel.ib3(2, playbook7);
                        }
                    }
                });
                r5.LJIIJJI(2131860908, new 0MIK() { // from class: X.0sXH
                    public final void LIZ(LiveDialog liveDialog) {
                        String string3;
                        Playbook playbook7;
                        Playbook playbook8;
                        Playbook playbook9;
                        ActivePlaybook activePlaybookLIZIZ5 = playbookAnchorServiceV2LIZIZ.LIZIZ();
                        long j2 = (activePlaybookLIZIZ5 == null || (playbook9 = activePlaybookLIZIZ5.playbook) == null) ? 0L : playbook9.playbookId;
                        ActivePlaybook activePlaybookLIZIZ6 = playbookAnchorServiceV2LIZIZ.LIZIZ();
                        if (activePlaybookLIZIZ6 == null || (string3 = Long.valueOf(activePlaybookLIZIZ6.playId).toString()) == null) {
                            string3 = "";
                        }
                        ActivePlaybook activePlaybookLIZIZ7 = playbookAnchorServiceV2LIZIZ.LIZIZ();
                        Boolean boolValueOf2 = null;
                        Integer numValueOf = (activePlaybookLIZIZ7 == null || (playbook8 = activePlaybookLIZIZ7.playbook) == null) ? null : Integer.valueOf(playbook8.playbookType);
                        ActivePlaybook activePlaybookLIZIZ8 = playbookAnchorServiceV2LIZIZ.LIZIZ();
                        if (activePlaybookLIZIZ8 != null && (playbook7 = activePlaybookLIZIZ8.playbook) != null) {
                            boolValueOf2 = Boolean.valueOf(playbook7.isMyCreation);
                        }
                        C0sXD.LJJIFFI("cancel", j2, "cancel_all", string3, numValueOf, boolValueOf2);
                        liveDialog.cancel();
                    }
                });
                0cxo.LIZJ(r5.LIZ());
                ActivePlaybook activePlaybookLIZIZ5 = playbookAnchorServiceV2LIZIZ.LIZIZ();
                if (activePlaybookLIZIZ5 != null && (playbook3 = activePlaybookLIZIZ5.playbook) != null) {
                    j = playbook3.playbookId;
                }
                ActivePlaybook activePlaybookLIZIZ6 = playbookAnchorServiceV2LIZIZ.LIZIZ();
                if (activePlaybookLIZIZ6 != null && (string = Long.valueOf(activePlaybookLIZIZ6.playId).toString()) != null) {
                    str = string;
                }
                ActivePlaybook activePlaybookLIZIZ7 = playbookAnchorServiceV2LIZIZ.LIZIZ();
                Integer numValueOf = (activePlaybookLIZIZ7 == null || (playbook2 = activePlaybookLIZIZ7.playbook) == null) ? null : Integer.valueOf(playbook2.playbookType);
                ActivePlaybook activePlaybookLIZIZ8 = playbookAnchorServiceV2LIZIZ.LIZIZ();
                if (activePlaybookLIZIZ8 != null && (playbook = activePlaybookLIZIZ8.playbook) != null) {
                    boolValueOf = Boolean.valueOf(playbook.isMyCreation);
                }
                C0sXD.LJJIFFI("show", j, "cancel_all", str, numValueOf, boolValueOf);
            }
        } else {
            r6.LJFF(1);
            CountDownTimer countDownTimer = this.LL.LLLLLLJ;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            16GU r2 = new 16GU(this.LL.getContext());
            r2.LJIJ(2131860909);
            r2.LJIIIIZZ(2131860907);
            r2.LJIILL = false;
            final PlaybookAutoStartDialog playbookAutoStartDialog2 = this.LL;
            r2.LJIILJJIL(2131860906, new 0MIK() { // from class: X.0sYb
                public final void LIZ(LiveDialog liveDialog) {
                    String string3;
                    PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ6;
                    ActivePlaybook activePlaybookLIZIZ9;
                    Playbook playbook7;
                    PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ7;
                    ActivePlaybook activePlaybookLIZIZ10;
                    Playbook playbook8;
                    PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ8;
                    ActivePlaybook activePlaybookLIZIZ11;
                    PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ9;
                    ActivePlaybook activePlaybookLIZIZ12;
                    Playbook playbook9;
                    DataChannel dataChannel2 = playbookAutoStartDialog2.LLLLLL;
                    long j2 = (dataChannel2 == null || (playbookAnchorServiceV2LIZIZ9 = C0sXI.LIZIZ(dataChannel2)) == null || (activePlaybookLIZIZ12 = playbookAnchorServiceV2LIZIZ9.LIZIZ()) == null || (playbook9 = activePlaybookLIZIZ12.playbook) == null) ? 0L : playbook9.playbookId;
                    DataChannel dataChannel3 = playbookAutoStartDialog2.LLLLLL;
                    if (dataChannel3 == null || (playbookAnchorServiceV2LIZIZ8 = C0sXI.LIZIZ(dataChannel3)) == null || (activePlaybookLIZIZ11 = playbookAnchorServiceV2LIZIZ8.LIZIZ()) == null || (string3 = Long.valueOf(activePlaybookLIZIZ11.playId).toString()) == null) {
                        string3 = "";
                    }
                    DataChannel dataChannel4 = playbookAutoStartDialog2.LLLLLL;
                    Boolean boolValueOf2 = null;
                    Integer numValueOf2 = (dataChannel4 == null || (playbookAnchorServiceV2LIZIZ7 = C0sXI.LIZIZ(dataChannel4)) == null || (activePlaybookLIZIZ10 = playbookAnchorServiceV2LIZIZ7.LIZIZ()) == null || (playbook8 = activePlaybookLIZIZ10.playbook) == null) ? null : Integer.valueOf(playbook8.playbookType);
                    DataChannel dataChannel5 = playbookAutoStartDialog2.LLLLLL;
                    if (dataChannel5 != null && (playbookAnchorServiceV2LIZIZ6 = C0sXI.LIZIZ(dataChannel5)) != null && (activePlaybookLIZIZ9 = playbookAnchorServiceV2LIZIZ6.LIZIZ()) != null && (playbook7 = activePlaybookLIZIZ9.playbook) != null) {
                        boolValueOf2 = Boolean.valueOf(playbook7.isMyCreation);
                    }
                    C0sXD.LJJIFFI("click", j2, "cancel_next", string3, numValueOf2, boolValueOf2);
                    liveDialog.cancel();
                    playbookAutoStartDialog2.close(1);
                }
            });
            final PlaybookAutoStartDialog playbookAutoStartDialog3 = this.LL;
            r2.LJIIJJI(2131860908, new 0MIK() { // from class: X.0scp
                public final void LIZ(LiveDialog liveDialog) {
                    String string3;
                    CharSequence text;
                    String string4;
                    PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ6;
                    ActivePlaybook activePlaybookLIZIZ9;
                    Playbook playbook7;
                    PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ7;
                    ActivePlaybook activePlaybookLIZIZ10;
                    Playbook playbook8;
                    PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ8;
                    ActivePlaybook activePlaybookLIZIZ11;
                    PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ9;
                    ActivePlaybook activePlaybookLIZIZ12;
                    Playbook playbook9;
                    DataChannel dataChannel2 = playbookAutoStartDialog3.LLLLLL;
                    long j2 = (dataChannel2 == null || (playbookAnchorServiceV2LIZIZ9 = C0sXI.LIZIZ(dataChannel2)) == null || (activePlaybookLIZIZ12 = playbookAnchorServiceV2LIZIZ9.LIZIZ()) == null || (playbook9 = activePlaybookLIZIZ12.playbook) == null) ? 0L : playbook9.playbookId;
                    DataChannel dataChannel3 = playbookAutoStartDialog3.LLLLLL;
                    String str2 = "";
                    if (dataChannel3 == null || (playbookAnchorServiceV2LIZIZ8 = C0sXI.LIZIZ(dataChannel3)) == null || (activePlaybookLIZIZ11 = playbookAnchorServiceV2LIZIZ8.LIZIZ()) == null || (string3 = Long.valueOf(activePlaybookLIZIZ11.playId).toString()) == null) {
                        string3 = "";
                    }
                    DataChannel dataChannel4 = playbookAutoStartDialog3.LLLLLL;
                    Boolean boolValueOf2 = null;
                    Integer numValueOf2 = (dataChannel4 == null || (playbookAnchorServiceV2LIZIZ7 = C0sXI.LIZIZ(dataChannel4)) == null || (activePlaybookLIZIZ10 = playbookAnchorServiceV2LIZIZ7.LIZIZ()) == null || (playbook8 = activePlaybookLIZIZ10.playbook) == null) ? null : Integer.valueOf(playbook8.playbookType);
                    DataChannel dataChannel5 = playbookAutoStartDialog3.LLLLLL;
                    if (dataChannel5 != null && (playbookAnchorServiceV2LIZIZ6 = C0sXI.LIZIZ(dataChannel5)) != null && (activePlaybookLIZIZ9 = playbookAnchorServiceV2LIZIZ6.LIZIZ()) != null && (playbook7 = activePlaybookLIZIZ9.playbook) != null) {
                        boolValueOf2 = Boolean.valueOf(playbook7.isMyCreation);
                    }
                    C0sXD.LJJIFFI("cancel", j2, "cancel_next", string3, numValueOf2, boolValueOf2);
                    liveDialog.cancel();
                    PlaybookAutoStartDialog playbookAutoStartDialog4 = playbookAutoStartDialog3;
                    0367 r0 = playbookAutoStartDialog4.LLLLILI;
                    if (r0 != null && (text = r0.getText()) != null && (string4 = text.toString()) != null) {
                        str2 = string4;
                    }
                    try {
                        StringBuilder sb = new StringBuilder();
                        int length = str2.length();
                        for (int i = 0; i < length; i++) {
                            char cCharAt = str2.charAt(i);
                            if (Character.isDigit(cCharAt)) {
                                sb.append(cCharAt);
                            }
                        }
                        long j3 = CastLongProtector.parseLong(sb.toString());
                        if (1 <= j3) {
                            Long l = playbookAutoStartDialog4.LLLLLLIL;
                            if (j3 <= (l != null ? l.longValue() : 10000L) / 1000 && j3 > 0) {
                                CountDownTimer countDownTimer2 = playbookAutoStartDialog3.LLLLLLJ;
                                if (countDownTimer2 != null) {
                                    countDownTimer2.cancel();
                                }
                                PlaybookAutoStartDialog playbookAutoStartDialog5 = playbookAutoStartDialog3;
                                final long j4 = j3 * 1000;
                                final PlaybookAutoStartDialog playbookAutoStartDialog6 = playbookAutoStartDialog3;
                                playbookAutoStartDialog5.LLLLLLJ = new CountDownTimer(j4) { // from class: X.0scq
                                    @Override // android.os.CountDownTimer
                                    public final void onFinish() {
                                        PlaybookAutoStartDialog playbookAutoStartDialog7 = playbookAutoStartDialog6;
                                        0367 r52 = playbookAutoStartDialog7.LLLLILI;
                                        if (r52 != null) {
                                            r52.setText(050n.LJIJJ(playbookAutoStartDialog7.EZ(), new Object[]{0}));
                                        }
                                        playbookAutoStartDialog6.FZ(true);
                                    }

                                    @Override // android.os.CountDownTimer
                                    public final void onTick(long j5) {
                                        long j6 = j5 / 1000;
                                        PlaybookAutoStartDialog playbookAutoStartDialog7 = playbookAutoStartDialog6;
                                        0367 r4 = playbookAutoStartDialog7.LLLLILI;
                                        if (r4 != null) {
                                            r4.setText(050n.LJIJJ(playbookAutoStartDialog7.EZ(), new Object[]{Long.valueOf(j6)}));
                                        }
                                    }
                                }.start();
                                return;
                            }
                        }
                    } catch (Exception unused) {
                    }
                    playbookAutoStartDialog3.FZ(true);
                }
            });
            0cxo.LIZJ(r2.LIZ());
            DataChannel dataChannel2 = this.LL.LLLLLL;
            if (dataChannel2 != null && (playbookAnchorServiceV2LIZIZ5 = C0sXI.LIZIZ(dataChannel2)) != null && (activePlaybookLIZIZ4 = playbookAnchorServiceV2LIZIZ5.LIZIZ()) != null && (playbook6 = activePlaybookLIZIZ4.playbook) != null) {
                j = playbook6.playbookId;
            }
            DataChannel dataChannel3 = this.LL.LLLLLL;
            if (dataChannel3 != null && (playbookAnchorServiceV2LIZIZ4 = C0sXI.LIZIZ(dataChannel3)) != null && (activePlaybookLIZIZ3 = playbookAnchorServiceV2LIZIZ4.LIZIZ()) != null && (string2 = Long.valueOf(activePlaybookLIZIZ3.playId).toString()) != null) {
                str = string2;
            }
            DataChannel dataChannel4 = this.LL.LLLLLL;
            Integer numValueOf2 = (dataChannel4 == null || (playbookAnchorServiceV2LIZIZ3 = C0sXI.LIZIZ(dataChannel4)) == null || (activePlaybookLIZIZ2 = playbookAnchorServiceV2LIZIZ3.LIZIZ()) == null || (playbook5 = activePlaybookLIZIZ2.playbook) == null) ? null : Integer.valueOf(playbook5.playbookType);
            DataChannel dataChannel5 = this.LL.LLLLLL;
            if (dataChannel5 != null && (playbookAnchorServiceV2LIZIZ2 = C0sXI.LIZIZ(dataChannel5)) != null && (activePlaybookLIZIZ = playbookAnchorServiceV2LIZIZ2.LIZIZ()) != null && (playbook4 = activePlaybookLIZIZ.playbook) != null) {
                boolValueOf = Boolean.valueOf(playbook4.isMyCreation);
            }
            C0sXD.LJJIFFI("show", j, "cancel_next", str, numValueOf2, boolValueOf);
        }
        return Unit.LIZ;
    }
}
