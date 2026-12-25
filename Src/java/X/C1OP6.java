package X;

import Y.ACListenerS25S0500000_38_I1;
import Y.ACListenerS97S0200000_38_I1;
import Y.AObserverS172S0200000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;

@0Cvs("copyright_violation_snack_bar_task")
/* renamed from: X.1OP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OP6 extends 08VU {
    public final ViewGroup LL;
    public final Aweme LLJJIJI;
    public final MutableLiveData<Boolean> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public 0U7F LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OP6(ViewGroup viewGroup, 038F r3, Aweme aweme, MutableLiveData mutableLiveData, boolean z, int i) {
        super(r3);
        mutableLiveData = (i & 8) != 0 ? null : mutableLiveData;
        z = (i & 16) != 0 ? false : z;
        this.LL = viewGroup;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = mutableLiveData;
        this.LLJJIJIL = z;
        this.LLJJJJJIL = "close";
    }

    public static int LJIIL(int i) {
        if (C1OP4.LIZ()) {
            return 2131864291;
        }
        if (C1OP4.LIZIZ()) {
            return 2131864296;
        }
        return i;
    }

    public static int LJIILIIL(int i) {
        if (C1OP4.LIZIZ() || C1OP4.LIZ()) {
            return 2130774956;
        }
        return i;
    }

    public static int LJIILJJIL(int i) {
        if (C1OP4.LIZIZ() || C1OP4.LIZ()) {
            return 2131864295;
        }
        return i;
    }

    public static boolean LJIILL(Aweme aweme) {
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        AwemeStatus statusSafety2;
        AwemeStatus.VideoMuteInfo videoMuteInfo2;
        if (aweme == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || !videoMuteInfo.isCopyrightViolation()) {
            return false;
        }
        return aweme == null || (statusSafety2 = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo2 = statusSafety2.getVideoMuteInfo()) == null || videoMuteInfo2.getAudioChangeStatus() == 1;
    }

    public final int getPriority() {
        return 109;
    }

    public final void showPopup(06oi r18, 0CTG r19) {
        AwemeStatus.MappedMuteStripStatus mappedMuteStripStatus;
        int iLJIILIIL;
        int iLJIILJJIL;
        int iLJIIL;
        String string;
        String strLIZIZ;
        if (!this.LLJJIJIL) {
            02LM r4 = r18.LIZIZ();
            if (r4 != null) {
                0U7F r9 = new 0Pm8(this.LL, true).LIZ;
                r9.LJI(new AwS379S0200000_38_I1(r18, this, 107));
                r9.LIZ.LIZJ = false;
                final Context context = r18.LIZ;
                if (0oFc.LIZJ() > 0) {
                    strLIZIZ = context.getString(2131864295);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(context.getString(2131864295));
                    sbLIZ.append((char) 160);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                string = 0oFc.LIZJ() <= 0 ? context.getString(2131830817) : "";
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
                SpannableString spannableString = new SpannableString(string);
                try {
                    spannableString.setSpan(new ClickableSpan() { // from class: X.1OP5
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            C1OP6 c1op6 = this.LL;
                            Context context2 = context;
                            c1op6.getClass();
                            if (C1OP4.LIZ()) {
                                Activity activityLIZ = 04Ae.LIZ(context2);
                                if (activityLIZ != null) {
                                    IReplaceMusicDownloadService iReplaceMusicDownloadService = (IReplaceMusicDownloadService) ServiceManager.get().getService(IReplaceMusicDownloadService.class);
                                    String aid = c1op6.LLJJIJI.getAid();
                                    if (aid == null) {
                                        aid = "";
                                    }
                                    iReplaceMusicDownloadService.LIZLLL(activityLIZ, aid, "video_edit_page", "");
                                }
                            } else if (C1OP4.LIZIZ()) {
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context2, "//aweme/detail");
                                smartRouteBuildRoute.withParam("id", c1op6.LLJJIJI.getAid());
                                smartRouteBuildRoute.open();
                            } else {
                                new AwS410S0200000_38_I1(c1op6, context2, 58);
                            }
                            String aid2 = c1op6.LLJJIJI.getAid();
                            String str = aid2 != null ? aid2 : "";
                            Music music = c1op6.LLJJIJI.getMusic();
                            19FA.LJFF(str, music != null ? music.getIdStr() : null, "replace", C1OP6.LJIILL(c1op6.LLJJIJI) ? "copyright" : "other");
                            c1op6.LLJJJIL = true;
                            0U7F r0 = c1op6.LLJJJ;
                            (r0 != null ? r0 : null).LIZIZ();
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            Integer numLIZJ = 04Ct.LIZJ(2131100673, context);
                            if (numLIZJ != null) {
                                textPaint.setColor(numLIZJ.intValue());
                                098M r1 = new 098M();
                                r1.LIZ(62);
                                textPaint.setTypeface(r1.getTypeface());
                            }
                            textPaint.setUnderlineText(false);
                        }
                    }, 0, spannableString.length(), 17);
                } catch (Throwable unused) {
                }
                if (!08Hw.LIZ(this.LLJJIJI)) {
                    spannableStringBuilder = spannableStringBuilder.append((CharSequence) spannableString);
                }
                0U7I r3 = r9.LIZ;
                r3.LJFF = spannableStringBuilder;
                r3.LJIILLIIL = true;
                r3.LJIILIIL = new ACListenerS97S0200000_38_I1(this, r18, 18);
                r3.LJIIJ = 0;
                r9.LIZ.LJIILJJIL = new AwS379S0200000_38_I1(r19, this, 108);
                this.LLJJJ = r9;
                if (0oFc.LIZJ() > 0 && C1OP4.LIZ()) {
                    0U7F r1 = this.LLJJJ;
                    if (r1 == null) {
                        r1 = null;
                    }
                    r1.LIZ(2131864291);
                } else if (0oFc.LIZJ() > 0) {
                    0U7F r12 = this.LLJJJ;
                    if (r12 == null) {
                        r12 = null;
                    }
                    r12.LIZ(2131864296);
                }
                0U7F r0 = this.LLJJJ;
                0U7F r2 = r0 != null ? r0 : null;
                r2.LJ();
                0U9J r32 = r2.LJ;
                MutableLiveData<Boolean> mutableLiveData = this.LLJJIJIIJIL;
                if (mutableLiveData != null) {
                    mutableLiveData.observe(r4, new AObserverS172S0200000_38_I1(r32, this, 2));
                    return;
                }
                return;
            }
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1O9Q(this, null), 3);
        Aweme aweme = this.LLJJIJI;
        ViewGroup viewGroup = this.LL;
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
        if (statusSafety == null || (mappedMuteStripStatus = statusSafety.getMappedMuteStripStatus()) == null) {
            return;
        }
        0U7F r13 = new 0Pm8(viewGroup, true).LIZ;
        05Dm r132 = new 05Dm();
        int[] iArr = C1OP8.LIZ;
        int i = iArr[mappedMuteStripStatus.ordinal()];
        if (i == 1) {
            iLJIILIIL = LJIILIIL(2130774956);
        } else if (i == 2 || i == 3) {
            iLJIILIIL = LJIILIIL(2130774549);
        } else {
            if (i != 4) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Illegal Mute Strip Status, mappedMuteStripStatus=");
                sbLIZ2.append(mappedMuteStripStatus);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
            }
            iLJIILIIL = 2130773777;
        }
        r132.LIZ = iLJIILIIL;
        r132.LJ = 2131100666;
        r13.LJFF(r132);
        r13.LJI(new AwS199S0300000_17_I1(viewGroup, r18, aweme, 27));
        r13.LIZ.LJIILLIIL = true;
        int i2 = iArr[mappedMuteStripStatus.ordinal()];
        if (i2 == 1) {
            iLJIILJJIL = LJIILJJIL(2131827631);
        } else if (i2 == 2) {
            iLJIILJJIL = LJIILJJIL(2131827640);
        } else if (i2 == 3) {
            iLJIILJJIL = LJIILJJIL(2131827644);
        } else {
            if (i2 != 4) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Illegal Mute Strip Status, mappedMuteStripStatus=");
                sbLIZ3.append(mappedMuteStripStatus);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ3));
            }
            iLJIILJJIL = 2131827635;
        }
        r13.LIZJ(iLJIILJJIL);
        int i3 = iArr[mappedMuteStripStatus.ordinal()];
        if (i3 == 1) {
            iLJIIL = LJIIL(2131827632);
        } else if (i3 == 2) {
            iLJIIL = LJIIL(2131827641);
        } else if (i3 == 3) {
            iLJIIL = LJIIL(2131827645);
        } else {
            if (i3 != 4) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Illegal Mute Strip Status, mappedMuteStripStatus=");
                sbLIZ4.append(mappedMuteStripStatus);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ4));
            }
            iLJIIL = 2131827636;
        }
        r13.LIZ(iLJIIL);
        r13.LIZ.LJIILIIL = new ACListenerS25S0500000_38_I1(r18, mappedMuteStripStatus, this, r13, aweme, 0);
        r13.LIZ.LIZJ = false;
        r13.LIZ.LJIILJJIL = new AwS379S0200000_38_I1(r19, this, 109);
        this.LLJJJ = r13;
        r13.LIZLLL();
        String aid = this.LLJJIJI.getAid();
        string = aid != null ? aid : "";
        Music music = this.LLJJIJI.getMusic();
        String idStr = music != null ? music.getIdStr() : null;
        String str = LJIILL(this.LLJJIJI) ? "copyright" : "other";
        08SL.LJ(this.LLJJIJI);
        19FA.LJI(string, idStr, str);
    }
}
