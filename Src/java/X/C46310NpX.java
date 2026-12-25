package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46310NpX implements 06bJ {
    public final 06e3 LIZ(0A3C r4) {
        06d4 r2 = new 06d4() { // from class: X.0O4G
            public final View LJIIL(final Context context, final AttributeSet attributeSet) {
                return new FrameLayout(context, attributeSet) { // from class: X.0O4K
                    public static final int LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(40));
                    public static final int LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(0));
                    public final ViewGroup LL;
                    public 1NEY LLJJIJI;
                    public EditText LLJJIJIIJIL;
                    public int LLJJIJIL;
                    public 1NEb LLJJJ;
                    public 1NFw LLJJJIL;
                    public final CopyOnWriteArrayList<C1613012pE> LLJJJJ;
                    public List<CommentPersonalizedEmoji> LLJJJJJIL;
                    public int LLJJJJLIIL;
                    public View LLJJL;
                    public String LLJJLIIIJLLLLLLLZ;
                    public int LLJL;
                    public boolean LLJLIL;
                    public C1634012sc LLJLILLLLZIIL;
                    public 0bD7 LLJLL;
                    public int LLJLLIL;
                    public Aweme LLJLLL;
                    public int LLJZ;
                    public 1NFi LLJZIJLIL;
                    public User LLL;
                    public boolean LLLF;
                    public boolean LLLFF;
                    public CommentContextSource LLLFFI;
                    public LifecycleOwner LLLFZ;
                    public 040a LLLI;
                    public List<String> LLLII;
                    public Boolean LLLIIII;
                    public int LLLIIIIL;
                    public int LLLIIIL;

                    {
                        super(context, attributeSet, 0);
                        this.LLJJJJ = new CopyOnWriteArrayList<>();
                        this.LLJJJJJIL = 03FD.INSTANCE;
                        new LinkedHashSet();
                        this.LLJJJJLIIL = LLLIIL;
                        this.LLJJLIIIJLLLLLLLZ = "";
                        this.LLLF = true;
                        this.LLLIIIIL = -1;
                        04Hp.LIZ(context, 2131559150, this);
                        this.LL = (ViewGroup) findViewById(2131372023);
                    }

                    public static String LJI(C1613012pE c1613012pE) {
                        String str;
                        String str2;
                        String str3;
                        Integer num;
                        CommentPersonalizedEmoji commentPersonalizedEmoji = c1613012pE.LJI;
                        int iIntValue = 0;
                        String str4 = "";
                        if ((commentPersonalizedEmoji == null || (str = commentPersonalizedEmoji.emojiId) == null || str.length() <= 0) && (str = c1613012pE.LIZIZ) == null) {
                            str = "";
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append('|');
                        if (commentPersonalizedEmoji != null && (num = commentPersonalizedEmoji.score) != null) {
                            iIntValue = num.intValue();
                        }
                        sbLIZ.append(iIntValue);
                        sbLIZ.append('|');
                        if (commentPersonalizedEmoji == null || (str2 = commentPersonalizedEmoji.strategy) == null) {
                            str2 = "";
                        }
                        sbLIZ.append(str2);
                        sbLIZ.append('|');
                        if (commentPersonalizedEmoji != null && (str3 = commentPersonalizedEmoji.source) != null) {
                            str4 = str3;
                        }
                        sbLIZ.append(str4);
                        return 02y4.LIZIZ(sbLIZ);
                    }

                    private final int getEmojiMinSpace() {
                        return (int) (LJIIL() ? 060E.LIZJ(6.0f, getContext()) : 060E.LIZJ(12.0f, getContext()));
                    }

                    private final int getEmojiPanelMarginEdge() {
                        return (int) (LJIIL() ? 060E.LIZJ(12.0f, getContext()) : 060E.LIZJ(16.0f, getContext()));
                    }

                    private final int getEmojiRectWidth() {
                        return (int) (LJIIL() ? 060E.LIZJ(84.0f, getContext()) : 060E.LIZJ(40.0f, getContext()));
                    }

                    private final Animator getHeightChangeAnimator() {
                        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, this.LLJJJJLIIL);
                        valueAnimatorOfInt.setDuration(200L);
                        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
                        valueAnimatorOfInt.addUpdateListener(new 0bUU(this));
                        return valueAnimatorOfInt;
                    }

                    private final int getRenderEmojiNum() {
                        int miniEmojiNum = getMiniEmojiNum();
                        if (!07YF.LIZIZ() && !C1635512sr.LIZ()) {
                            return miniEmojiNum;
                        }
                        int i = this.LLLIIIL;
                        int size = this.LLJJJJ.size();
                        if (i > size) {
                            i = size;
                        }
                        return Math.max(miniEmojiNum, i);
                    }

                    public final void LIZ() {
                        if (this.LL == null) {
                            return;
                        }
                        if (this.LLJJIJI == null) {
                            this.LLJJIJI = new 1NEY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLLFFI);
                        }
                        if ((((Number) C51260NxW.LIZ.getValue()).intValue() & 1) == 1) {
                            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bUL(this, (03z4) null), 3);
                            return;
                        }
                        LJIIJ();
                        LJIIIZ();
                        LIZIZ(getMiniEmojiNum());
                    }

                    public final void LIZIZ(int i) {
                        Context context2;
                        C1634012sc c1634012sc;
                        View view;
                        if (this.LLJJJJ.isEmpty()) {
                            return;
                        }
                        this.LLLIIIL = i;
                        this.LLL = 0J5k.LIZJ(this.LLJLLL);
                        boolean zLJIIL = LJIIL();
                        this.LLJLL = new 0bD7(LJII(i, this.LLJLLL), zLJIIL, new 0bUN(this));
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(23));
                        List listLLI = 03SI.LLI(this.LLJJJJ, zLJIIL ? 8 : i);
                        ViewGroup viewGroup = this.LL;
                        if (viewGroup == null || (context2 = viewGroup.getContext()) == null || 04Ae.LIZ(context2) == null) {
                            return;
                        }
                        if (0Qh1.LIZJ()) {
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
                            Iterator it2 = listLLI.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(LJI((C1613012pE) it2.next()));
                            }
                            this.LLLII = arrayList;
                            this.LLLIIII = Boolean.valueOf(zLJIIL);
                            this.LLLIIIIL = i;
                        }
                        C1634012sc c1634012sc2 = new C1634012sc(this.LLJJIJI, this.LL, LJIILL(this.LLJLLL, this.LLL), (07YF.LIZIZ() || C1635512sr.LIZ()) ? new LinearLayoutManager(getContext(), 0, false) : null, (07YF.LIZIZ() || C1635512sr.LIZ()) ? new 0nqq() : null, listLLI, this.LLJLL, i, iLIZJ, 2, this.LLJLLL, Boolean.valueOf(zLJIIL));
                        c1634012sc2.LL.setId(2131372759);
                        this.LLJLILLLLZIIL = c1634012sc2;
                        LJIIJJI();
                        ViewGroup viewGroup2 = this.LL;
                        if (viewGroup2 != null) {
                            00fM.LJJJI(viewGroup2);
                        }
                        ViewGroup viewGroup3 = this.LL;
                        if (viewGroup3 != null) {
                            C1634012sc c1634012sc3 = this.LLJLILLLLZIIL;
                            viewGroup3.addView(c1634012sc3 != null ? c1634012sc3.LL : null);
                        }
                        LIZJ();
                        if (0LMt.LIZIZ() && (c1634012sc = this.LLJLILLLLZIIL) != null && (view = c1634012sc.LL) != null) {
                            HandlerHook.viewPost(view, new 0bUO(this));
                        }
                        LJIILIIL();
                    }

                    public final void LIZJ() {
                        View view;
                        C1634012sc c1634012sc = this.LLJLILLLLZIIL;
                        if (c1634012sc == null || (view = c1634012sc.LL) == null) {
                            return;
                        }
                        if (!view.isLaidOut() || view.isLayoutRequested()) {
                            view.addOnLayoutChangeListener(new 0nYn(view));
                        } else {
                            C1486512Nr.LIZ(view);
                        }
                    }

                    public final int LIZLLL(int i) {
                        int i2 = 04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ;
                        int emojiRectWidth = getEmojiRectWidth();
                        getEmojiMinSpace();
                        int emojiPanelMarginEdge = getEmojiPanelMarginEdge();
                        return (07YF.LIZIZ() || C1635512sr.LIZ()) ? LJIIIIZZ(i2, emojiPanelMarginEdge, this.LLJZ, emojiRectWidth) : LJIIIIZZ(i2, emojiPanelMarginEdge, i, emojiRectWidth);
                    }

                    public final boolean LJ() {
                        IMUser iMUserLJ;
                        0D4N r22;
                        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "homepage_hot") && 07YF.LIZIZ() && this.LLLF && this.LLL != null) {
                            IMContactApi.LIZ.getClass();
                            IMContactApi iMContactApiLIZ = 09pb.LIZ();
                            if (iMContactApiLIZ == null || (r22 = iMContactApiLIZ.LIZIZ()) == null) {
                                iMUserLJ = null;
                            } else {
                                User user = this.LLL;
                                String uid = user != null ? user.getUid() : null;
                                User user2 = this.LLL;
                                iMUserLJ = r22.LJ(uid, user2 != null ? user2.getSecUid() : null);
                            }
                            if ((iMUserLJ == null || !iMUserLJ.isBlock()) && 0bTx.LIZ().LIZJ() && !0fTB.LIZIZ.LJFF().LIZJ((Function1) null)) {
                                User user3 = this.LLL;
                                return user3 == null || !0J5k.LIZ(user3);
                            }
                        }
                        return false;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:27:0x0049  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r12) {
                        /*
                            r11 = this;
                            boolean r0 = r11.LLLF
                            r10 = 0
                            if (r0 == 0) goto L48
                            com.ss.android.ugc.aweme.profile.model.User r0 = r11.LLL
                            r1 = 1
                            if (r0 == 0) goto L48
                            boolean r0 = X.0J5k.LIZ(r0)
                            if (r0 != r1) goto L48
                            com.ss.android.ugc.aweme.profile.model.User r0 = r11.LLL
                            r3 = 0
                            if (r0 == 0) goto Lcf
                            java.lang.String r2 = r0.getUid()
                        L19:
                            if (r12 == 0) goto Lcc
                            java.lang.String r1 = r12.getAid()
                        L1f:
                            if (r2 == 0) goto L48
                            int r0 = r2.length()
                            if (r0 <= 0) goto L48
                            if (r1 == 0) goto L49
                            int r0 = r1.length()
                            if (r0 <= 0) goto L49
                            java.lang.String r0 = X.1NFO.LIZ
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                            if (r0 == 0) goto L49
                            java.lang.String r0 = X.1NFO.LIZJ
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                            if (r0 != 0) goto L48
                            java.lang.String r0 = X.1NFO.LIZIZ
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                            if (r0 == 0) goto L49
                        L47:
                            r10 = 1
                        L48:
                            return r10
                        L49:
                            X.02zH r0 = X.0PE6.LIZ
                            java.lang.Object r0 = r0.getValue()
                            java.lang.Boolean r0 = (java.lang.Boolean) r0
                            boolean r0 = r0.booleanValue()
                            if (r0 != 0) goto L47
                            X.02zH r0 = X.1Ewg.LIZ
                            java.lang.Object r0 = r0.getValue()
                            java.lang.Boolean r0 = (java.lang.Boolean) r0
                            boolean r0 = r0.booleanValue()
                            if (r0 == 0) goto L7f
                            X.02zH r0 = X.09Ch.LJII
                            java.lang.Object r0 = r0.getValue()
                            com.ss.android.ugc.aweme.config.CrowdUid r0 = (com.ss.android.ugc.aweme.config.CrowdUid) r0
                            if (r0 == 0) goto L48
                            java.lang.Integer r0 = r0.showTakoQuickMention
                            if (r0 == 0) goto L48
                            int r1 = r0.intValue()
                            r0 = 100
                            if (r0 > r1) goto L48
                            r0 = 200(0xc8, float:2.8E-43)
                            if (r1 >= r0) goto L48
                        L7f:
                            X.0Y2T r0 = X.C0Y2T.LIZ
                            r0.getClass()
                            X.02zH r0 = X.C0Y2T.LIZIZ
                            java.lang.Object r7 = r0.getValue()
                            com.ss.android.ugc.aweme.comment.quickmention.QuickMentionTakoThresholdConfig r7 = (com.ss.android.ugc.aweme.comment.quickmention.QuickMentionTakoThresholdConfig) r7
                            long r8 = java.lang.System.currentTimeMillis()
                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                            java.lang.String r0 = "tako_guide_last_show_time_"
                            r1.append(r0)
                            r1.append(r2)
                            java.lang.String r0 = X.02y4.LIZIZ(r1)
                            long r5 = X.C12WN.LIZLLL(r0)
                            java.lang.String r0 = X.1NFO.LIZ(r2)
                            r1 = 6
                            int r4 = X.C12WN.LIZJ(r1, r0, r3)
                            java.lang.String r0 = X.1NFO.LIZJ(r2)
                            int r3 = X.C12WN.LIZJ(r1, r0, r3)
                            long r8 = r8 - r5
                            int r1 = r7.takoGuidePostShowSuppressHours
                            r0 = 3600000(0x36ee80, float:5.044674E-39)
                            int r1 = r1 * r0
                            long r1 = (long) r1
                            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
                            if (r0 <= 0) goto L48
                            int r0 = r7.closeTimes
                            if (r4 >= r0) goto L48
                            int r0 = r7.showWithoutClickTimes
                            if (r3 >= r0) goto L48
                            goto L47
                        Lcc:
                            r1 = r3
                            goto L1f
                        Lcf:
                            r2 = r3
                            goto L19
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0O4K.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
                    }

                    public final int LJII(int i, Aweme aweme) {
                        if (LJFF(aweme) || LJ()) {
                            i++;
                        }
                        if (i < 1) {
                            return 1;
                        }
                        return i;
                    }

                    public final int LJIIIIZZ(int i, int i2, int i3, int i4) {
                        if (LJIIL()) {
                            return 05Bb.LIZJ(04BV.LIZIZ(8));
                        }
                        if (i3 <= 1) {
                            return 0;
                        }
                        return ((i - (i2 * 2)) - (i4 * i3)) / (i3 - 1);
                    }

                    public final void LJIIIZ() {
                        List<CommentPersonalizedEmoji> listUs;
                        String str;
                        synchronized (this) {
                            this.LLJJJJ.clear();
                            1NFw r0 = this.LLJJJIL;
                            if (r0 == null || (listUs = r0.us()) == null) {
                                listUs = 03FD.INSTANCE;
                            }
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listUs, 10));
                            for (CommentPersonalizedEmoji commentPersonalizedEmoji : listUs) {
                                C1613012pE c1613012pE = new C1613012pE();
                                c1613012pE.LIZIZ = commentPersonalizedEmoji.emoji;
                                c1613012pE.LJI = commentPersonalizedEmoji.copy(commentPersonalizedEmoji.emoji, commentPersonalizedEmoji.score, commentPersonalizedEmoji.strategy, "exposed_emoji", commentPersonalizedEmoji.emojiId, commentPersonalizedEmoji.emojiIdScore);
                                arrayList2.add(c1613012pE);
                            }
                            arrayList.addAll(arrayList2);
                            List<CommentPersonalizedEmoji> list = this.LLJJJJJIL;
                            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                            for (CommentPersonalizedEmoji commentPersonalizedEmoji2 : list) {
                                C1613012pE c1613012pE2 = new C1613012pE();
                                c1613012pE2.LIZIZ = commentPersonalizedEmoji2.emoji;
                                c1613012pE2.LJI = commentPersonalizedEmoji2.copy(commentPersonalizedEmoji2.emoji, commentPersonalizedEmoji2.score, commentPersonalizedEmoji2.strategy, "exposed_emoji", commentPersonalizedEmoji2.emojiId, commentPersonalizedEmoji2.emojiIdScore);
                                arrayList3.add(c1613012pE2);
                            }
                            arrayList.addAll(arrayList3);
                            HashSet hashSet = new HashSet();
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                C1613012pE c1613012pE3 = (C1613012pE) next;
                                CommentPersonalizedEmoji commentPersonalizedEmoji3 = c1613012pE3.LJI;
                                if (commentPersonalizedEmoji3 == null || (str = commentPersonalizedEmoji3.emojiId) == null || str.length() <= 0) {
                                    str = c1613012pE3.LIZIZ;
                                }
                                if (hashSet.add(str)) {
                                    arrayList4.add(next);
                                }
                            }
                            ArrayList arrayList5 = new ArrayList();
                            Iterator it3 = arrayList4.iterator();
                            while (it3.hasNext()) {
                                Object next2 = it3.next();
                                C1613012pE c1613012pE4 = (C1613012pE) next2;
                                CommentPersonalizedEmoji commentPersonalizedEmoji4 = c1613012pE4.LJI;
                                String str2 = commentPersonalizedEmoji4 != null ? commentPersonalizedEmoji4.emojiId : null;
                                if (0LMt.LIZIZ()) {
                                    if (str2 != null && str2.length() != 0) {
                                        arrayList5.add(next2);
                                    }
                                } else if (C47300Nr8.LIZIZ(c1613012pE4.LIZIZ)) {
                                    arrayList5.add(next2);
                                } else {
                                    String str3 = c1613012pE4.LIZIZ;
                                    if (str3 == null) {
                                        str3 = "";
                                    }
                                    063X r3 = new 063X();
                                    r3.LJI("emoji_id", str3, 063x.LIZ);
                                    0ByI.LJJJZ(r3, "emoji_exception");
                                }
                            }
                            0JlH.LIZJ("HorizontalEmoji", "personalized size: " + listUs.size() + "; default emoji size: " + this.LLJJJJJIL.size() + "; mini emoji data size: " + arrayList5.size());
                            this.LLJJJJ.addAll(arrayList5);
                        }
                    }

                    public final void LJIIJ() {
                        Keva keva = 0Jqa.LIZ;
                        List<CommentPersonalizedEmoji> listLIZIZ = 0Jqa.LIZIZ(0LMt.LIZIZ());
                        this.LLJJJJJIL = listLIZIZ;
                        ViewGroup viewGroup = this.LL;
                        if (viewGroup != null) {
                            00fM.LJLLJ(((ArrayList) listLIZIZ).isEmpty() ? 4 : 0, viewGroup);
                        }
                    }

                    public final void LJIIJJI() {
                        if (0LMt.LIZIZ()) {
                            1Iyt.LIZ();
                            Context context2 = getContext();
                            C1634012sc c1634012sc = this.LLJLILLLLZIIL;
                            if (c1634012sc != null) {
                                1IzL r1 = 1IzL.LIZ;
                                C1633912sb c1633912sb = c1634012sc.LLJJIJIIJIL;
                                if (c1633912sb != null) {
                                    c1633912sb.LLJJLIIIJLLLLLLLZ = r1;
                                }
                                1IzK r0 = new 1IzK(context2);
                                C1633912sb c1633912sb2 = c1634012sc.LLJJIJIIJIL;
                                if (c1633912sb2 != null) {
                                    c1633912sb2.LLJJJJLIIL = r0;
                                    c1633912sb2.LLJJL.clear();
                                    c1633912sb2.notifyDataSetChanged();
                                }
                            }
                        }
                    }

                    public final boolean LJIIL() {
                        if (13wy.LIZ(this.LLJLLL, this.LLLFF)) {
                            return (!this.LLLFF && ((Number) 1Ewb.LIZ.getValue()).intValue() == 1) || ((Number) 1Ewb.LIZ.getValue()).intValue() != 1;
                        }
                        return false;
                    }

                    public final void LJIILIIL() {
                        if (0LMt.LIZIZ()) {
                            040a r0 = this.LLLI;
                            if (r0 == null || !r0.isActive()) {
                                LifecycleOwner lifecycleOwnerLIZ = this.LLLFZ;
                                if (lifecycleOwnerLIZ == null) {
                                    lifecycleOwnerLIZ = C53100O1e.LIZ(this);
                                }
                                this.LLLI = 1Iyt.LIZIZ(lifecycleOwnerLIZ, new 0bUR(this));
                            }
                        }
                    }

                    public final void LJIILJJIL(boolean z) {
                        if (this.LLJLIL) {
                            return;
                        }
                        this.LLJLIL = true;
                        if (!z) {
                            setViewHeight(this.LLJJJJLIIL);
                            0QnR.LIZIZ(LLLIILIL, this);
                            return;
                        }
                        if (!0Qn6.LIZ()) {
                            getHeightChangeAnimator().start();
                            return;
                        }
                        setViewHeight(this.LLJJJJLIIL);
                        View view = this.LLJJL;
                        if (view == null) {
                            view = this;
                        }
                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f);
                        objectAnimatorOfFloat.setStartDelay(100L);
                        objectAnimatorOfFloat.setDuration(100L);
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(objectAnimatorOfFloat);
                        animatorSet.addListener(new 0VHh(view));
                        animatorSet.addListener(new 0VHf(view));
                        animatorSet.addListener(new 0VHg(view));
                        animatorSet.start();
                    }

                    public final InterfaceC1634912sl LJIILL(Aweme aweme, final User user) {
                        this.LLL = user;
                        if (user == null) {
                            return null;
                        }
                        if (LJFF(aweme)) {
                            final int iLJJJJLL = 04H4.LIZIZ.LJJJJLL();
                            final 1NFN r0 = new 1NFN(this);
                            return new InterfaceC1634912sl(iLJJJJLL, r0, user) { // from class: X.12sp
                                public final int LIZ;
                                public final InterfaceC1634812sk LIZIZ;
                                public final User LIZJ;

                                {
                                    this.LIZ = iLJJJJLL;
                                    this.LIZIZ = r0;
                                    this.LIZJ = user;
                                }

                                @Override // X.InterfaceC1634912sl
                                public final User LIZ() {
                                    return this.LIZJ;
                                }

                                @Override // X.InterfaceC1634412sg
                                public final InterfaceC1634812sk LIZLLL() {
                                    return this.LIZIZ;
                                }

                                @Override // X.InterfaceC1634412sg
                                public final int getLayoutId() {
                                    return this.LIZ;
                                }

                                @Override // X.InterfaceC1634412sg
                                public final int getPosition() {
                                    return 0;
                                }

                                @Override // X.InterfaceC1634412sg
                                public final int getType() {
                                    return 2;
                                }
                            };
                        }
                        if (!LJ()) {
                            return null;
                        }
                        final int iLJ = 0fTB.LIZIZ.LJ();
                        final 1NFM r02 = new 1NFM(this);
                        return new InterfaceC1634912sl(iLJ, r02, user) { // from class: X.12so
                            public final int LIZ;
                            public final InterfaceC1634812sk LIZIZ;
                            public final User LIZJ;

                            {
                                this.LIZ = iLJ;
                                this.LIZIZ = r02;
                                this.LIZJ = user;
                            }

                            @Override // X.InterfaceC1634912sl
                            public final User LIZ() {
                                return this.LIZJ;
                            }

                            @Override // X.InterfaceC1634412sg
                            public final InterfaceC1634812sk LIZLLL() {
                                return this.LIZIZ;
                            }

                            @Override // X.InterfaceC1634412sg
                            public final int getLayoutId() {
                                return this.LIZ;
                            }

                            @Override // X.InterfaceC1634412sg
                            public final int getPosition() {
                                return 0;
                            }

                            @Override // X.InterfaceC1634412sg
                            public final int getType() {
                                return 1;
                            }
                        };
                    }

                    public final void LJIILLIIL(CommentContextSource commentContextSource, Aweme aweme, boolean z) {
                        ViewGroup viewGroup;
                        ViewGroup.LayoutParams layoutParams;
                        ViewGroup viewGroup2;
                        ViewGroup.LayoutParams layoutParams2;
                        ViewGroup.LayoutParams layoutParams3;
                        0bD7 r0;
                        if (this.LLJLIL || z) {
                            if (aweme != null) {
                                this.LLJLLL = aweme;
                            }
                            0JlH.LIZJ("HorizontalEmoji", "update mini emoji panel");
                            0bD7 r1 = this.LLJLL;
                            if (r1 != null) {
                                r1.LLJJIJIIJIL = LJIIL();
                            }
                            0bD7 r12 = this.LLJLL;
                            if (r12 != null) {
                                r12.LLJJIJI = new 0bUP(this);
                            }
                            this.LLLFFI = commentContextSource;
                            ViewGroup viewGroup3 = this.LL;
                            if ((viewGroup3 != null ? viewGroup3.findViewById(2131372759) : null) == null || this.LLJLILLLLZIIL == null) {
                                LIZ();
                            } else {
                                LJIIIZ();
                                int renderEmojiNum = getRenderEmojiNum();
                                this.LLLIIIL = renderEmojiNum;
                                if (renderEmojiNum > 0) {
                                    boolean zLJIIL = LJIIL();
                                    int i = zLJIIL ? 8 : renderEmojiNum;
                                    int size = this.LLJJJJ.size();
                                    if (i > size) {
                                        i = size;
                                    }
                                    List<C1613012pE> listSubList = this.LLJJJJ.subList(0, i);
                                    int iLJII = LJII(renderEmojiNum, aweme);
                                    if (0Qh1.LIZJ()) {
                                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listSubList, 10));
                                        Iterator<T> it2 = listSubList.iterator();
                                        while (it2.hasNext()) {
                                            arrayList.add(LJI((C1613012pE) it2.next()));
                                        }
                                        if (!Intrinsics.LJI(arrayList, this.LLLII) || !Intrinsics.LJI(Boolean.valueOf(zLJIIL), this.LLLIIII) || renderEmojiNum != this.LLLIIIIL || (r0 = this.LLJLL) == null || iLJII != r0.LL) {
                                            this.LLLII = arrayList;
                                            this.LLLIIII = Boolean.valueOf(zLJIIL);
                                            this.LLLIIIIL = renderEmojiNum;
                                            0bD7 r13 = this.LLJLL;
                                            if (r13 != null) {
                                                r13.LJ(Integer.valueOf(iLJII));
                                            }
                                            C1634012sc c1634012sc = this.LLJLILLLLZIIL;
                                            if (c1634012sc != null) {
                                                c1634012sc.LIZLLL(renderEmojiNum, listSubList, zLJIIL);
                                            }
                                        }
                                    } else {
                                        C1634012sc c1634012sc2 = this.LLJLILLLLZIIL;
                                        if (c1634012sc2 != null) {
                                            c1634012sc2.LIZLLL(renderEmojiNum, listSubList, zLJIIL);
                                        }
                                        0bD7 r14 = this.LLJLL;
                                        if (r14 != null) {
                                            r14.LJ(Integer.valueOf(iLJII));
                                        }
                                        C1634012sc c1634012sc3 = this.LLJLILLLLZIIL;
                                        if (c1634012sc3 != null) {
                                            c1634012sc3.LIZJ();
                                        }
                                    }
                                }
                            }
                            LIZJ();
                            if (!LJIIL()) {
                                ViewGroup viewGroup4 = this.LL;
                                if (viewGroup4 != null && (layoutParams = viewGroup4.getLayoutParams()) != null) {
                                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(40));
                                }
                                ViewGroup viewGroup5 = this.LL;
                                if (viewGroup5 != null) {
                                    0QnR.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(0)), viewGroup5);
                                }
                                if (this.LLLFF && 0Qn6.LIZ() && (viewGroup = this.LL) != null) {
                                    0QnR.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(-4)), viewGroup);
                                    return;
                                }
                                return;
                            }
                            ViewGroup viewGroup6 = this.LL;
                            if (viewGroup6 != null && (layoutParams3 = viewGroup6.getLayoutParams()) != null) {
                                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(36));
                            }
                            if (this.LLLFF && 0Qn6.LIZ() && (viewGroup2 = this.LL) != null && (layoutParams2 = viewGroup2.getLayoutParams()) != null) {
                                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(40));
                            }
                            ViewGroup viewGroup7 = this.LL;
                            if (viewGroup7 != null) {
                                0QnR.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(2)), viewGroup7);
                            }
                        }
                    }

                    public final void LJIIZILJ(Aweme aweme, User user) {
                        this.LLLF = user != null;
                        this.LLL = user;
                        int renderEmojiNum = getRenderEmojiNum();
                        C1634012sc c1634012sc = this.LLJLILLLLZIIL;
                        if (c1634012sc != null) {
                            InterfaceC1634912sl interfaceC1634912slLJIILL = LJIILL(aweme, user);
                            C1633912sb c1633912sb = c1634012sc.LLJJIJIIJIL;
                            if (c1633912sb.LLJJJ != null ? interfaceC1634912slLJIILL == null : interfaceC1634912slLJIILL != null) {
                                c1633912sb.LLJJJ = interfaceC1634912slLJIILL;
                                c1633912sb.notifyDataSetChanged();
                            }
                            c1634012sc.LLJJIJI.scrollToPosition(0);
                        }
                        0bD7 r1 = this.LLJLL;
                        if (r1 != null) {
                            r1.LJ(Integer.valueOf(LJII(renderEmojiNum, aweme)));
                        }
                        C1634012sc c1634012sc2 = this.LLJLILLLLZIIL;
                        if (c1634012sc2 != null) {
                            c1634012sc2.LIZJ();
                        }
                        LIZJ();
                    }

                    public final String getMEnterFrom() {
                        return this.LLJJLIIIJLLLLLLLZ;
                    }

                    public final int getMiniEmojiNum() {
                        int i = 04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("currentWidth:");
                        ViewGroup viewGroup = this.LL;
                        sbLIZ.append(viewGroup != null ? Integer.valueOf(viewGroup.getMeasuredWidth()) : null);
                        sbLIZ.append(" specWidth:");
                        sbLIZ.append(0);
                        sbLIZ.append(" lastLayoutWidth=");
                        sbLIZ.append(this.LLJLLIL);
                        sbLIZ.append("  screen:");
                        sbLIZ.append(i);
                        0JlH.LIZJ("HorizontalEmoji", 02y4.LIZIZ(sbLIZ));
                        this.LLJLLIL = i;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("getMiniEmojiNum width");
                        sbLIZ2.append(i);
                        sbLIZ2.append(' ');
                        02y4.LIZIZ(sbLIZ2);
                        int emojiRectWidth = getEmojiRectWidth();
                        int emojiMinSpace = getEmojiMinSpace();
                        int i2 = 2;
                        int emojiPanelMarginEdge = ((i - (getEmojiPanelMarginEdge() * 2)) + emojiMinSpace) / (emojiRectWidth + emojiMinSpace);
                        if (emojiPanelMarginEdge >= Integer.MAX_VALUE) {
                            i2 = Integer.MAX_VALUE;
                        } else if (emojiPanelMarginEdge > 1) {
                            i2 = emojiPanelMarginEdge;
                        }
                        int size = this.LLJJJJ.size();
                        int iMin = Math.min(i2, size);
                        if (!07YF.LIZIZ() && !C1635512sr.LIZ()) {
                            return iMin;
                        }
                        if (i2 < size) {
                            this.LLJZ = iMin;
                            return iMin + 1;
                        }
                        this.LLJZ = iMin - 1;
                        return iMin;
                    }

                    public final int getPublishScenario() {
                        return this.LLJL;
                    }

                    @Override // android.view.ViewGroup, android.view.View
                    public final void onAttachedToWindow() {
                        super.onAttachedToWindow();
                        if (0LMt.LIZIZ()) {
                            LJIILIIL();
                        }
                    }

                    @Override // android.view.ViewGroup, android.view.View
                    public final void onDetachedFromWindow() {
                        040a r1 = this.LLLI;
                        if (r1 != null) {
                            r1.LIZ((CancellationException) null);
                        }
                        this.LLLI = null;
                        super.onDetachedFromWindow();
                    }

                    @Override // android.view.View
                    public final void onSizeChanged(int i, int i2, int i3, int i4) {
                        super.onSizeChanged(i, i2, i3, i4);
                        if (i3 <= 0 || i == i3 || this.LLJLILLLLZIIL == null) {
                            return;
                        }
                        HandlerHook.viewPost(this, new 1NFP(this));
                    }

                    public final void setMEnterFrom(String str) {
                        this.LLJJLIIIJLLLLLLLZ = str;
                    }

                    public void setOriginalHeight(int i) {
                        this.LLJJJJLIIL = i;
                    }

                    public final void setPublishScenario(int i) {
                        this.LLJL = i;
                    }

                    public final void setViewHeight(int i) {
                        View view = this.LLJJL;
                        if (view != null) {
                            0JH9.LJIJI(i, view);
                        } else {
                            0JH9.LJIJI(i, this);
                        }
                    }
                };
            }
        };
        r2.LJFF = new 0Vpc();
        return new 06e3(2131559151, r2, r4);
    }
}
