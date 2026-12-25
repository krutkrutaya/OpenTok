package X;

import Y.AObserverS209S0100000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import android.view.View;
import android.view.ViewStub;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.easteregg.viewmodel.CommentEasterEggViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentSurprise;
import com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct;
import com.ss.android.ugc.aweme.comment.model.SurpriseResource;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aDT extends C1aDS implements InterfaceC294081aDb {
    public static final /* synthetic */ int LLLIIIL = 0;
    public final C49410NuX LLJJIJIL;
    public final 02LM LLJJJ;
    public final boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public 0BIb LLJJJJLIIL;
    public C2148717bP LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJLLIL;
    public CommentSurpriseStruct LLJLLL;
    public long LLJZ;
    public BPEAHandler LLJZIJLIL;
    public ARunnableS72S0200000_43_I1 LLL;
    public final C1aEG LLLF;
    public final C1aDX LLLFF;
    public final C1aEG LLLFFI;
    public final C1aEG LLLFZ;
    public final C1aEG LLLI;
    public final C1aEG LLLII;
    public final C1aEG LLLIIII;
    public final C1aEG LLLIIIIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1aDX] */
    public C1aDT(C49410NuX c49410NuX, ViewStub viewStub, 02LM r12, boolean z) {
        MutableLiveData<CommentSurpriseStruct> mutableLiveData;
        04J8 r1;
        super(viewStub);
        this.LLJJIJIL = c49410NuX;
        this.LLJJJ = r12;
        this.LLJJJIL = z;
        02zH r2 = 02zF.LIZIZ(02yg.NONE, new AwS533S0100000_43_I1(this, 932));
        this.LLJLLIL = r2;
        this.LLLF = new C1aEG(this, 10);
        this.LLLFF = new 043d() { // from class: X.1aDX
            public final void pb1(096U r13) {
            }
        };
        this.LLLFFI = new C1aEG(this, 7);
        this.LLLFZ = new C1aEG(this, 5);
        this.LLLI = new C1aEG(this, 9);
        this.LLLII = new C1aEG(this, 8);
        this.LLLIIII = new C1aEG(this, 4);
        this.LLLIIIIL = new C1aEG(this, 6);
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        02LM r13 = (iDetailFeedSafService == null || !iDetailFeedSafService.LJI() || (r1 = SAFExtensionKt.LJIIZILJ(r12)) == null) ? null : (Fragment) r1;
        CommentEasterEggViewModel commentEasterEggViewModel = (CommentEasterEggViewModel) r2.getValue();
        if (commentEasterEggViewModel == null || (mutableLiveData = commentEasterEggViewModel.LL) == null) {
            return;
        }
        mutableLiveData.observe(r13 != null ? r13 : r12, new AObserverS209S0100000_43_I1(this, 42));
    }

    @Override // X.InterfaceC294081aDb
    public final void LIZ(Integer num, Integer num2, Integer num3, Integer num4) {
        03GF kitView;
        if (this.LLJJJIL) {
            this.LLJJLIIIJLLLLLLLZ = num3 != null ? num3.intValue() : 0;
            this.LLJL = num4 != null ? num4.intValue() : 0;
        } else {
            this.LLJJLIIIJLLLLLLLZ = num != null ? num.intValue() : 0;
            this.LLJL = num2 != null ? num2.intValue() : 0;
        }
        C1aDZ c1aDZ = new C1aDZ(this.LLJJLIIIJLLLLLLLZ, this.LLJL);
        0BIb r0 = this.LLJJJJLIIL;
        if (r0 != null && (kitView = r0.getKitView()) != null) {
            kitView.LIZ("comment_resize", c1aDZ.LIZ);
        }
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(c1aDZ.LIZ), "comment_resize"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0075 A[PHI: r10
  0x0075: PHI (r10v1 java.lang.Integer) = (r10v0 java.lang.Integer), (r10v7 java.lang.Integer), (r10v7 java.lang.Integer) binds: [B:38:0x0072, B:16:0x0037, B:18:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0079 A[PHI: r9 r10
  0x0079: PHI (r9v1 java.lang.Integer) = (r9v0 java.lang.Integer), (r9v5 java.lang.Integer) binds: [B:41:0x0076, B:21:0x0041] A[DONT_GENERATE, DONT_INLINE]
  0x0079: PHI (r10v2 java.lang.Integer) = (r10v1 java.lang.Integer), (r10v6 java.lang.Integer) binds: [B:41:0x0076, B:21:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007d A[PHI: r9 r10 r11
  0x007d: PHI (r9v2 java.lang.Integer) = (r9v1 java.lang.Integer), (r9v4 java.lang.Integer), (r9v4 java.lang.Integer) binds: [B:44:0x007a, B:24:0x0047, B:26:0x004b] A[DONT_GENERATE, DONT_INLINE]
  0x007d: PHI (r10v3 java.lang.Integer) = (r10v2 java.lang.Integer), (r10v5 java.lang.Integer), (r10v5 java.lang.Integer) binds: [B:44:0x007a, B:24:0x0047, B:26:0x004b] A[DONT_GENERATE, DONT_INLINE]
  0x007d: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String), (r11v3 java.lang.String) binds: [B:44:0x007a, B:24:0x0047, B:26:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1aDW LIZJ(X.0Bnh r15) {
        /*
            r14 = this;
            com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct r0 = r14.LLJLLL
            r13 = 0
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r0.comment
            if (r0 == 0) goto L81
            java.lang.String r4 = r0.getCid()
        Ld:
            java.lang.String r5 = r15.getAid()
            java.lang.String r0 = r15.getAuthorUid()
            boolean r2 = X.03LC.LJIJ(r0)
            java.lang.String r7 = r15.getEnterFrom()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r15.getAweme()
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
        L27:
            java.lang.String r8 = X.08H1.LJIL(r0)
            com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct r1 = r14.LLJLLL
            if (r1 == 0) goto L71
            com.ss.android.ugc.aweme.comment.model.CommentSurprise r0 = r1.commentSurprise
            if (r0 == 0) goto L71
            java.lang.Integer r10 = r0.surpriseType
        L35:
            com.ss.android.ugc.aweme.comment.model.CommentSurprise r0 = r1.commentSurprise
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.comment.model.SurpriseResource r0 = r0.surpriseResource
            if (r0 == 0) goto L75
            java.lang.Integer r9 = r0.effectId
        L3f:
            com.ss.android.ugc.aweme.comment.model.CommentSurprise r0 = r1.commentSurprise
            if (r0 == 0) goto L79
            java.lang.String r11 = r0.keyword
        L45:
            com.ss.android.ugc.aweme.comment.model.CommentSurprise r0 = r1.commentSurprise
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.comment.model.SurpriseResource r0 = r0.surpriseResource
            if (r0 == 0) goto L7d
            java.lang.Boolean r1 = r0.hasVoice
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L55:
            com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct r0 = r14.LLJLLL
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.comment.model.CommentSurprise r0 = r0.commentSurprise
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.comment.model.SurpriseResource r0 = r0.surpriseResource
            if (r0 == 0) goto L63
            java.lang.Long r13 = r0.activityId
        L63:
            X.1aDW r3 = new X.1aDW
            java.lang.Integer r6 = java.lang.Integer.valueOf(r2)
            java.lang.Integer r12 = java.lang.Integer.valueOf(r1)
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return r3
        L71:
            r10 = r13
            if (r1 == 0) goto L75
            goto L35
        L75:
            r9 = r13
            if (r1 == 0) goto L79
            goto L3f
        L79:
            r11 = r13
            if (r1 == 0) goto L7d
            goto L45
        L7d:
            r1 = 0
            goto L55
        L7f:
            r0 = r13
            goto L27
        L81:
            r4 = r13
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1aDT.LIZJ(X.0Bnh):X.1aDW");
    }

    public final void LIZLLL(boolean z) {
        CommentSurprise commentSurprise;
        Integer num;
        String string;
        long j = this.LLJZ;
        if (j <= 0 || this.LLJJJJLIIL == null) {
            return;
        }
        CommentSurpriseStruct commentSurpriseStruct = this.LLJLLL;
        Long lValueOf = Long.valueOf(j);
        if (lValueOf != null && commentSurpriseStruct != null && (commentSurprise = commentSurpriseStruct.commentSurprise) != null) {
            SurpriseResource surpriseResource = commentSurprise.surpriseResource;
            Long l = null;
            if (surpriseResource != null) {
                num = surpriseResource.effectId;
                l = surpriseResource.activityId;
            } else {
                num = null;
            }
            Keva keva = (Keva) C294071aDa.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("comment_easter_egg_has_load_");
            if (num == null || (string = num.toString()) == null) {
                string = "";
            }
            sbLIZ.append(string);
            boolean z2 = keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
            long jCurrentTimeMillis = System.currentTimeMillis() - lValueOf.longValue();
            063X r7 = new 063X();
            String strValueOf = String.valueOf(jCurrentTimeMillis);
            063z r6 = 063x.LIZ;
            r7.LJI("load_duration", strValueOf, r6);
            r7.LJI("is_first_load", !z2 ? "1" : "0", r6);
            r7.LJ(num, "easter_egg_id");
            r7.LJI("success", z ? "1" : "0", r6);
            r7.LJ(l, "activity_id");
            047M.LJIIZILJ("comment_easter_egg_load", r7.LIZ);
        }
        this.LLJZ = 0L;
    }

    public final void LJ(Integer num) {
        0Bnh r0;
        InterfaceC49430NuZ interfaceC49430NuZ = this.LLJJIJIL.LIZ;
        if (interfaceC49430NuZ == null || (r0 = interfaceC49430NuZ.LJFF()) == null) {
            return;
        }
        063X r1 = C1aDV.LIZ(LIZJ(r0));
        r1.LJ(num, "button_function");
        047M.LJIIZILJ("easter_egg_click", r1.LIZ);
    }

    public final void LJFF() {
        InterfaceC49430NuZ interfaceC49430NuZ;
        BPEAHandler bPEAHandler;
        03Pk r0;
        ConstraintLayout constraintLayout = this.LLJJL;
        if (constraintLayout != null) {
            int visibility = constraintLayout.getVisibility();
            constraintLayout.setVisibility(8);
            059S.LIZIZ(visibility, 8, constraintLayout);
        }
        0BIb r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        this.LLJJJJLIIL = null;
        ConstraintLayout constraintLayout2 = this.LLJJL;
        if (constraintLayout2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(constraintLayout2, (View) null);
            constraintLayout2.removeAllViews();
        }
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        if (this.LLJLL && (r0 = 03Pu.LJJIIZI()) != null) {
            this.LLJLL = false;
            r0.LJJLIIIJLLLLLLLZ();
        }
        this.LLJLL = false;
        this.LLJZ = 0L;
        ARunnableS72S0200000_43_I1 aRunnableS72S0200000_43_I1 = this.LLL;
        if (aRunnableS72S0200000_43_I1 != null && (bPEAHandler = this.LLJZIJLIL) != null) {
            bPEAHandler.removeCallbacks(aRunnableS72S0200000_43_I1);
        }
        this.LLJZIJLIL = null;
        this.LLL = null;
        CommentSurpriseStruct commentSurpriseStruct = this.LLJLLL;
        if (commentSurpriseStruct != null) {
            Comment comment = commentSurpriseStruct.comment;
            if ((comment == null || !Intrinsics.LJI(comment.getHasShownFirstCommentTagAnimation(), Boolean.TRUE)) && (interfaceC49430NuZ = this.LLJJIJIL.LIZ) != null) {
                interfaceC49430NuZ.LIZIZ(commentSurpriseStruct.comment);
            }
        }
    }

    public final void LJI(String str) {
        InterfaceC49430NuZ interfaceC49430NuZ;
        0Bnh r0;
        035E r02;
        InterfaceC49430NuZ interfaceC49430NuZ2 = this.LLJJIJIL.LIZ;
        if (interfaceC49430NuZ2 != null && (r02 = interfaceC49430NuZ2.LIZLLL()) != null) {
            r02.setEasterEggShowing(false);
        }
        ConstraintLayout constraintLayout = this.LLJJL;
        if (constraintLayout != null && constraintLayout.getVisibility() == 0) {
            Long lValueOf = this.LLJLILLLLZIIL > 0 ? Long.valueOf(System.currentTimeMillis() - this.LLJLILLLLZIIL) : null;
            this.LLJLILLLLZIIL = 0L;
            if (str != null && (interfaceC49430NuZ = this.LLJJIJIL.LIZ) != null && (r0 = interfaceC49430NuZ.LJFF()) != null) {
                063X r1 = C1aDV.LIZ(LIZJ(r0));
                r1.LJ(lValueOf, "duration");
                r1.LJFF("close_way", str);
                047M.LJIIZILJ("easter_egg_close", r1.LIZ);
            }
        }
        LIZLLL(false);
        LJFF();
        if (this.LLJLIL) {
            06s6.LJIIIIZZ("onCompletion", this.LLLFF);
            06s6.LJIIIIZZ("onStart", this.LLLF);
            06s6.LJIIIIZZ("onPlayError", this.LLLFFI);
            06s6.LJIIIIZZ("onClick", this.LLLFZ);
            06s6.LJIIIIZZ("playBackgroundVoice", this.LLLI);
            06s6.LJIIIIZZ("pauseBackgroundVoice", this.LLLII);
            06s6.LJIIIIZZ("onClickButton", this.LLLIIII);
            06s6.LJIIIIZZ("onClose", this.LLLIIIIL);
            this.LLJLIL = false;
        }
    }

    @Override // X.InterfaceC294081aDb
    public final void LLLLIIL(String str) {
        035E r1;
        InterfaceC49430NuZ interfaceC49430NuZ = this.LLJJIJIL.LIZ;
        if (interfaceC49430NuZ != null && (r1 = interfaceC49430NuZ.LIZLLL()) != null) {
            r1.setEasterEggShowing(false);
        }
        if (this.LLJJJJJIL) {
            C1aDY.LIZ(this.LLJLLL, "comment_close_while_loading");
        }
        LJI(str);
    }

    @Override // X.InterfaceC294081aDb
    public final boolean isShowing() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC294081aDb
    public final void onRelease() {
        035E r1;
        InterfaceC49430NuZ interfaceC49430NuZ = this.LLJJIJIL.LIZ;
        if (interfaceC49430NuZ != null && (r1 = interfaceC49430NuZ.LIZLLL()) != null) {
            r1.setEasterEggShowing(false);
        }
        if (this.LLJJJJJIL) {
            C1aDY.LIZ(this.LLJLLL, "comment_close_while_loading");
        }
        LJI("auto_close_comment_panel");
        this.LLJJIJIL.LIZ = null;
    }
}
