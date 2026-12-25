package X;

import Y.AObserverS201S0100000_35_I1;
import Y.AObserverS209S0100000_43_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextSwitcher;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageAIChooseCell;
import com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageChooseCell;
import com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageChooseListViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS225S0300000_43_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S486S0200000_43_I1;
import ttpobfuscated.v1;

/* renamed from: X.1XWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C230361XWn extends Scene implements C0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public final 1SgD LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public 032S LLJLIL;
    public TuxSkeletonLayout LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public TuxTextView LLJLLIL;
    public SmartImageView LLJLLL;
    public TuxTextView LLJZ;
    public TextSwitcher LLJZIJLIL;
    public TuxTextView LLL;
    public 05hh LLLF;
    public View LLLFF;
    public final 0ykE LLLFFI;
    public final 0ykE LLLFZ;
    public final 0ykD LLLI;
    public final 0ykD LLLII;
    public final 0ykD LLLIIII;
    public final 0ykD LLLIIIIL;
    public ConstraintLayout LLLIIIL;
    public long LLLIIL;
    public boolean LLLIILIL;
    public final 02zH LLJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 588));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 786));

    static {
        02zt r3 = new 02zt(C230361XWn.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C230361XWn.class, "previewComponentApi", "getPreviewComponentApi()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChoosePreviewComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C230361XWn.class, "titlebarApi", "getTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C230361XWn.class, "editToolbar", "getEditToolbar()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C230361XWn.class, "musicApi", "getMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C230361XWn.class, "animationComponent", "getAnimationComponent()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIGCAnimationApi;", 0);
        r6.getClass();
        LLLILZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C230361XWn(1SgD r3, boolean z) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLLFFI = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(r3, 18wG.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(r3, 0nYd.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(r3, 0nqa.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(r3, 19Gr.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZIZ(r3, InterfaceC230371XWo.class, (String) null);
    }

    public static void LLJL(C230361XWn c230361XWn, String str, String str2, 1Fs7 r18, Integer num, String str3, String str4, int i) {
        C230291XWg c230291XWg;
        CreativeModel creativeModel;
        Text2ImageModel text2ImageModel;
        List list;
        Object next;
        AbstractC230351XWm abstractC230351XWm;
        09MF state;
        C230291XWg c230291XWg2;
        Integer num2;
        C230291XWg c230291XWg3;
        Integer num3;
        C230291XWg c230291XWg4;
        CreativeModel creativeModel2;
        Text2ImageModel text2ImageModel2;
        List list2;
        Object next2;
        String str5 = str2;
        Integer num4 = num;
        String str6 = str3;
        String str7 = str4;
        String str8 = null;
        if ((i & 2) != 0) {
            str5 = null;
        }
        if ((i & 8) != 0) {
            num4 = null;
        }
        if ((i & 16) != 0) {
            str6 = null;
        }
        if ((i & 64) != 0) {
            str7 = null;
        }
        Text2ImageChooseListViewModel text2ImageChooseListViewModelLLJJIJIL = c230361XWn.LLJJIJIL();
        Iterator it2 = ((ArrayList) text2ImageChooseListViewModelLLJJIJIL.LL).iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            AbstractC230351XWm abstractC230351XWm2 = (AbstractC230351XWm) it2.next();
            if ((abstractC230351XWm2 instanceof C230291XWg) && Intrinsics.LJI(((C230291XWg) abstractC230351XWm2).LLJLIL, str)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0) {
            text2ImageChooseListViewModelLLJJIJIL.La3();
            return;
        }
        Object obj = ListProtector.get(text2ImageChooseListViewModelLLJJIJIL.LL, i2);
        if (!(obj instanceof C230291XWg) || (c230291XWg = (C230291XWg) obj) == null) {
            return;
        }
        Integer num5 = c230291XWg.LLJLL;
        int iIntValue = num5 != null ? num5.intValue() : 0;
        if (str7 != null) {
            c230291XWg.LLJLIL = str7;
        }
        c230291XWg.LLJLLIL = r18;
        int i3 = 1Fs9.LIZ[r18.ordinal()];
        if (i3 == 1) {
            c230291XWg.LLJLL = num4;
            c230291XWg.LLJJJJ = str6;
            VideoPublishEditModel videoPublishEditModel = text2ImageChooseListViewModelLLJJIJIL.LLJJIJI;
            if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (text2ImageModel = creativeModel.text2ImageModel) != null && (list = text2ImageModel.imageTaskList) != null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it3.next();
                        if (Intrinsics.LJI(((TextImageTaskInfo) next).getAsyncTaskId(), str)) {
                            break;
                        }
                    }
                }
                TextImageTaskInfo textImageTaskInfo = (TextImageTaskInfo) next;
                if (textImageTaskInfo != null) {
                    textImageTaskInfo.setProgress(num4);
                    textImageTaskInfo.setUri(str6);
                }
            }
        } else if (i3 == 2) {
            c230291XWg.LLJLL = num4;
            c230291XWg.LLJZ = "";
        } else if ((num4 == null || iIntValue >= num4.intValue()) && !07DH.LJ(str7)) {
            i2 = -1;
        } else {
            c230291XWg.LLJLL = num4;
            VideoPublishEditModel videoPublishEditModel2 = text2ImageChooseListViewModelLLJJIJIL.LLJJIJI;
            if (videoPublishEditModel2 != null && (creativeModel2 = videoPublishEditModel2.creativeModel) != null && (text2ImageModel2 = creativeModel2.text2ImageModel) != null && (list2 = text2ImageModel2.imageTaskList) != null) {
                Iterator it4 = list2.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it4.next();
                        if (Intrinsics.LJI(((TextImageTaskInfo) next2).getAsyncTaskId(), str)) {
                            break;
                        }
                    }
                }
                TextImageTaskInfo textImageTaskInfo2 = (TextImageTaskInfo) next2;
                if (textImageTaskInfo2 != null) {
                    textImageTaskInfo2.setProgress(num4);
                    textImageTaskInfo2.setUri(str6);
                }
            }
        }
        text2ImageChooseListViewModelLLJJIJIL.La3();
        if (i2 >= 0) {
            Text2ImageChooseListViewModel text2ImageChooseListViewModelLLJJIJIL2 = c230361XWn.LLJJIJIL();
            if (i2 >= ((ArrayList) text2ImageChooseListViewModelLLJJIJIL2.LL).size() || (abstractC230351XWm = (AbstractC230351XWm) ListProtector.get(text2ImageChooseListViewModelLLJJIJIL2.LL, i2)) == null) {
                return;
            }
            if (abstractC230351XWm.isSelected()) {
                int i4 = 1Fs8.LIZ[r18.ordinal()];
                if (i4 == 1) {
                    if ((abstractC230351XWm instanceof C230291XWg) && (c230291XWg2 = (C230291XWg) abstractC230351XWm) != null && (num2 = c230291XWg2.LLJLL) != null) {
                        num4 = num2;
                    }
                    c230361XWn.LLJLIL(true, num4);
                    InterfaceC230371XWo interfaceC230371XWoLLJJI = c230361XWn.LLJJI();
                    if (interfaceC230371XWoLLJJI != null) {
                        interfaceC230371XWoLLJJI.SP0(str5, null);
                    }
                    View view = c230361XWn.LLLFF;
                    if (view != null) {
                        09uO.LIZ(view);
                    }
                } else if (i4 != 2) {
                    c230361XWn.LLJJL(true, abstractC230351XWm);
                    View view2 = c230361XWn.LLLFF;
                    if (view2 != null) {
                        09uO.LIZ(view2);
                    }
                } else {
                    boolean z = abstractC230351XWm instanceof C230291XWg;
                    if (z && (c230291XWg4 = (C230291XWg) abstractC230351XWm) != null) {
                        str8 = c230291XWg4.LLJL;
                    }
                    c230361XWn.LLJJJIL(str6, str8, false);
                    if (z && (c230291XWg3 = (C230291XWg) abstractC230351XWm) != null && (num3 = c230291XWg3.LLJLL) != null) {
                        num4 = num3;
                    }
                    c230361XWn.LLJLIL(true, num4);
                    InterfaceC230371XWo interfaceC230371XWoLLJJI2 = c230361XWn.LLJJI();
                    if (interfaceC230371XWoLLJJI2 != null) {
                        interfaceC230371XWoLLJJI2.RA();
                    }
                    View view3 = c230361XWn.LLLFF;
                    if (view3 != null) {
                        09uO.LIZJ(view3);
                    }
                }
            }
            032S r0 = c230361XWn.LLJLIL;
            if (r0 == null || (state = r0.getState()) == null) {
                return;
            }
            state.LJIILJJIL(i2, abstractC230351XWm);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLJJ(com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo r21, boolean r22, boolean r23, boolean r24, X.03z4<? super X.C230291XWg> r25) {
        /*
            r20 = this;
            r5 = r25
            r4 = r21
            r8 = r22
            r6 = r23
            r11 = r24
            boolean r0 = r5 instanceof X.C230241XWb
            r3 = r20
            if (r0 == 0) goto Lc4
            r7 = r5
            X.1XWb r7 = (X.C230241XWb) r7
            int r2 = r7.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc4
            int r2 = r2 - r1
            r7.LLJJJJ = r2
        L1e:
            java.lang.Object r2 = r7.LLJJJ
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r7.LLJJJJ
            java.lang.String r10 = ""
            r0 = 1
            if (r1 == 0) goto La5
            if (r1 != r0) goto Lcb
            boolean r11 = r7.LLJJIJIL
            boolean r6 = r7.LLJJIJIIJIL
            boolean r8 = r7.LLJJIJI
            com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo r4 = r7.LL
            X.042g.LIZIZ(r2)
        L38:
            X.1FmK r2 = (X.1FmK) r2
            if (r2 == 0) goto La3
            int r0 = r2.LJIIL
            java.lang.Integer r2 = X.07Hl.LJ(r0)
        L42:
            boolean r0 = r3.LLJJLIIIJLLLLLLLZ
            r1 = 0
            if (r0 == 0) goto L98
            if (r6 != 0) goto L98
            if (r2 == 0) goto L96
            int r2 = r2.intValue()
        L4f:
            java.lang.Integer r0 = r4.getProgress()
            if (r0 == 0) goto L59
            int r1 = r0.intValue()
        L59:
            int r1 = java.lang.Math.max(r2, r1)
            r0 = 99
            int r1 = java.lang.Math.min(r1, r0)
        L63:
            java.lang.String r9 = r4.getUri()
            java.lang.String r14 = r4.getCoverUrl()
            java.lang.String r16 = r4.getAiName()
            java.lang.String r12 = r4.getAiTaskId()
            java.lang.String r13 = r4.getPlaceholderUrl()
            java.lang.String r15 = r4.getAsyncTaskId()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r3.LLJJIJI()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r0.text2ImageModel
            java.lang.String r0 = r0.textKey
            if (r0 == 0) goto L88
            r10 = r0
        L88:
            X.1Fs7 r18 = X.1Fs7.PENDING
            X.1XWg r7 = new X.1XWg
            java.lang.Integer r17 = X.07Hl.LJ(r1)
            r19 = 30720(0x7800, float:4.3048E-41)
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            return r7
        L96:
            r2 = 0
            goto L4f
        L98:
            java.lang.Integer r0 = r4.getProgress()
            if (r0 == 0) goto L63
            int r1 = r0.intValue()
            goto L63
        La3:
            r2 = 0
            goto L42
        La5:
            X.042g.LIZIZ(r2)
            X.1Fn2 r2 = X.1Fn2.LJIIJJI
            java.lang.String r1 = r4.getAsyncTaskId()
            if (r1 != 0) goto Lb1
            r1 = r10
        Lb1:
            r7.LL = r4
            r7.LLJJIJI = r8
            r7.LLJJIJIIJIL = r6
            r7.LLJJIJIL = r11
            r7.LLJJJJ = r0
            X.0Ptp r0 = r2.LIZIZ
            java.lang.Object r2 = X.0U6z.LJII(r2, r1, r0, r7)
            if (r2 != r5) goto L38
            return r5
        Lc4:
            X.1XWb r7 = new X.1XWb
            r7.<init>(r3, r5)
            goto L1e
        Lcb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230361XWn.LLJJ(com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo, boolean, boolean, boolean, X.03z4):java.lang.Object");
    }

    public final InterfaceC230371XWo LLJJI() {
        return (InterfaceC230371XWo) this.LLLIIIIL.getValue(this, LLLILZ[5]);
    }

    public final 0nqa LLJJIII() {
        return (0nqa) this.LLLII.getValue(this, LLLILZ[3]);
    }

    public final VideoPublishEditModel LLJJIJI() {
        return (VideoPublishEditModel) this.LLLFFI.getValue(this, LLLILZ[0]);
    }

    public final 18wG LLJJIJIIJIL() {
        return (18wG) this.LLLFZ.getValue(this, LLLILZ[1]);
    }

    public final Text2ImageChooseListViewModel LLJJIJIL() {
        return (Text2ImageChooseListViewModel) this.LLJL.getValue();
    }

    public final void LLJJJ(Integer num, String str, String str2) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1Fs5(str, this, str2, num, (03z4) null), 3);
    }

    public final void LLJJJIL(String str, String str2, boolean z) {
        0961 r4;
        String uri;
        Integer numLIZJ;
        this.LLLIIL = System.currentTimeMillis();
        LLJJIJIIJIL().pZ0(str == null ? "" : str);
        if (07DH.LJ(str)) {
            r4 = 09SS.LJFF(04Nt.LJIILJJIL(str));
        } else if (str2 == null || str2.length() <= 0) {
            return;
        } else {
            r4 = 09SS.LJIIIIZZ(str2);
        }
        r4.LJJIL(getSceneContext());
        r4.LJJIFFI(this.LLJLLL);
        0Chx r2 = new 0Chx();
        r2.LIZIZ = 04BV.LIZIZ(1);
        Context sceneContext = getSceneContext();
        r2.LIZJ = (sceneContext == null || (numLIZJ = 04Ct.LIZJ(2131100605, sceneContext)) == null) ? 0 : numLIZJ.intValue();
        r2.LJ = 04BV.LIZIZ(24);
        r4.LJJI = new 0CRi(r2);
        if (0nrT.LIZIZ()) {
            TextImageTaskInfo textImageTaskInfoLIZLLL = 19Zf.LIZLLL(LLJJIJI().creativeModel.text2ImageModel);
            if (Intrinsics.LJI(textImageTaskInfoLIZLLL != null ? textImageTaskInfoLIZLLL.getType() : null, C1XlM.AI.getType()) && ((uri = textImageTaskInfoLIZLLL.getUri()) == null || uri.length() == 0)) {
                0Chx r1 = new 0Chx();
                r1.LJ = r4.LJJI.LJ;
                r4.LJJI = new 0CRi(r1);
                r4.LJJIFFI = new 0IyU(25, 3, 0);
                r4.LJIIIIZZ = DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL;
                r4.LJIIIZ = v1.a;
            }
        }
        00fM.c3(r4);
        if (z) {
            return;
        }
        LLJJJJLIIL(LLJJIJI());
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLJJJJ(X.1FmK r6, X.03z4<? super java.lang.String> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.1FsA
            if (r0 == 0) goto L3c
            r4 = r7
            X.1FsA r4 = (X.1FsA) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3c
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L44
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto L42
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r3)
            return r0
        L2b:
            X.042g.LIZIZ(r3)
            X.1FdY r0 = new X.1FdY
            r0.<init>()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r6.LIZIZ(r0, r4)
            if (r3 != r2) goto L22
            return r2
        L3c:
            X.1FsA r4 = new X.1FsA
            r4.<init>(r5, r7)
            goto L12
        L42:
            r0 = 0
            return r0
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230361XWn.LLJJJJ(X.1FmK, X.03z4):java.lang.Object");
    }

    public final void LLJJJJJIL(String str, String str2) {
        if (str2 == null) {
            return;
        }
        TextImageTaskInfo textImageTaskInfoLIZJ = 19Zf.LIZJ(LLJJIJI().creativeModel.text2ImageModel, str2);
        if (textImageTaskInfoLIZJ != null) {
            textImageTaskInfoLIZJ.setUri((String) null);
        }
        TextImageTaskInfo textImageTaskInfoLIZJ2 = 19Zf.LIZJ(LLJJIJI().creativeModel.text2ImageModel, str2);
        if (textImageTaskInfoLIZJ2 != null) {
            textImageTaskInfoLIZJ2.setFailReason((String) null);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1FsC(this, str, new Date().getTime(), str2, (03z4) null), 3);
        TextImageTaskInfo textImageTaskInfoLIZLLL = 19Zf.LIZLLL(LLJJIJI().creativeModel.text2ImageModel);
        if (textImageTaskInfoLIZLLL != null) {
            Integer genCount = textImageTaskInfoLIZLLL.getGenCount();
            textImageTaskInfoLIZLLL.setGenCount(genCount != null ? Integer.valueOf(genCount.intValue() + 1) : null);
        }
    }

    public final void LLJJJJLIIL(VideoPublishEditModel videoPublishEditModel) {
        if (0nrT.LIZ() == 0) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0d7M(videoPublishEditModel, (03z4) null), 3);
    }

    public final void LLJJL(boolean z, AbstractC230351XWm abstractC230351XWm) {
        int i;
        Integer num;
        if (!z) {
            05hh r1 = this.LLLF;
            if (r1 != null) {
                00fM.LJLLILLLL(8, r1);
            }
            SmartImageView smartImageView = this.LLJLLL;
            if (smartImageView != null) {
                09uO.LIZJ(smartImageView);
                return;
            }
            return;
        }
        05Kr r7 = new 05Kr();
        r7.element = true;
        TextImageTaskInfo textImageTaskInfoLIZLLL = 19Zf.LIZLLL(LLJJIJI().creativeModel.text2ImageModel);
        if (Intrinsics.LJI(textImageTaskInfoLIZLLL != null ? textImageTaskInfoLIZLLL.getFailReason() : null, 1FzU.NETWORK_ERROR.getType())) {
            i = 2131830452;
            num = 2130772409;
        } else {
            i = 2131821565;
            num = 2130772409;
        }
        LLJJLIIIJLLLLLLLZ(false);
        05hh r12 = this.LLLF;
        if (r12 != null) {
            0K9x r6 = new 0K9x();
            r6.LJFF = 2131821566;
            r6.LJII = i;
            05Dm r3 = new 05Dm();
            r3.LIZ = num.intValue();
            r3.LJ = 2131100665;
            r6.LIZJ = 0;
            r6.LIZIZ = r3;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(32.4d)));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(35.6d)));
            r6.LIZLLL = iLIZJ;
            r6.LJ = iLIZJ2;
            r6.LJIIJ = new AwS225S0300000_43_I1(r7, this, abstractC230351XWm, 4);
            r12.setStatus(r6);
            00fM.LJLLILLLL(0, r12);
            08hw r32 = new 08hw();
            r32.LIZIZ = 2131100605;
            r32.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(24)));
            r12.setBackground(r32.LIZ(r12.getContext()));
            r12.findViewById(2131396873).setTextColorRes(2131100665);
            r12.findViewById(2131382255).setTextColorRes(2131100671);
        }
        InterfaceC230371XWo interfaceC230371XWoLLJJI = LLJJI();
        if (interfaceC230371XWoLLJJI != null) {
            interfaceC230371XWoLLJJI.RA();
        }
        SmartImageView smartImageView2 = this.LLJLLL;
        if (smartImageView2 != null) {
            00fM.LJLLILLLL(4, smartImageView2);
        }
    }

    public final void LLJJLIIIJLLLLLLLZ(boolean z) {
        TuxTextView tuxTextView = this.LLJZ;
        if (tuxTextView != null) {
            00fM.LJLLILLLL(z ? 0 : 8, tuxTextView);
        }
        TuxTextView tuxTextView2 = this.LLL;
        if (tuxTextView2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, tuxTextView2);
        }
        TextSwitcher textSwitcher = this.LLJZIJLIL;
        if (textSwitcher != null) {
            00fM.LJLLILLLL(z ? 0 : 8, textSwitcher);
        }
    }

    public final void LLJLIL(boolean z, Integer num) {
        05hh r1 = this.LLLF;
        if (r1 != null) {
            00fM.LJLLILLLL(8, r1);
        }
        if (!(num != null) || num.intValue() >= 100) {
            LLJJLIIIJLLLLLLLZ(false);
            if (!z || (num != null && num.intValue() == 100)) {
                0nqa r0 = LLJJIII();
                if (r0 != null) {
                    r0.vG(true);
                }
            } else {
                0nqa r02 = LLJJIII();
                if (r02 != null) {
                    r02.vG(false);
                }
            }
            InterfaceC230371XWo interfaceC230371XWoLLJJI = LLJJI();
            if (interfaceC230371XWoLLJJI != null) {
                interfaceC230371XWoLLJJI.RA();
                return;
            }
            return;
        }
        LLJJLIIIJLLLLLLLZ(true);
        0nqa r03 = LLJJIII();
        if (r03 != null) {
            r03.vG(false);
        }
        TuxTextView tuxTextView = this.LLJZ;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            Context sceneContext = getSceneContext();
            sbLIZ.append(sceneContext != null ? sceneContext.getString(2131821534) : null);
            sbLIZ.append('%');
            tuxTextView.setText(00fM.k4(02y4.LIZIZ(sbLIZ), Arrays.copyOf(new Object[]{num.toString()}, 1)));
        }
        InterfaceC230371XWo interfaceC230371XWoLLJJI2 = LLJJI();
        if (interfaceC230371XWoLLJJI2 != null) {
            interfaceC230371XWoLLJJI2.Z4(num.intValue());
        }
    }

    @Override // X.C0NAY
    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        if (LLJJIJI().creativeModel.text2ImageModel.directToChoose) {
            TuxSkeletonLayout tuxSkeletonLayout = this.LLJLILLLLZIIL;
            if (tuxSkeletonLayout != null) {
                tuxSkeletonLayout.setLoading(true);
            }
            19Gr r1 = (19Gr) this.LLLIIII.getValue(this, LLLILZ[4]);
            if (r1 != null) {
                r1.aB(false);
            }
            LLJJIJIIJIL().oV1().observe(this, new AObserverS201S0100000_35_I1(this, 8));
            LLJJIJIIJIL().lL0(true);
        } else {
            SmartImageView smartImageView = this.LLJLLL;
            if (smartImageView != null) {
                smartImageView.setPlaceholderImage((Drawable) null);
            }
            032S r12 = this.LLJLIL;
            if (r12 != null) {
                r12.LJIJI((0JGA) this.LLLIL.getValue());
            }
        }
        LLJJIJIIJIL().Za1().observe(this, new AObserverS201S0100000_35_I1(this, 9));
        LLJJIJIL().LLJJIJIL.observe(this, new AObserverS209S0100000_43_I1(this, 26));
        0nZf r2 = (0nZf) this.LLLI.getValue(this, LLLILZ[2]);
        if (r2 != null) {
            r2.BP1(this, new AwS561S0100000_40_I1(this, 522));
        }
        00fM.w3(((Scene) this).mView.getViewTreeObserver(), new 1ITz(this));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565596, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        InterfaceC230371XWo interfaceC230371XWoLLJJI;
        super.onViewCreated(view, bundle);
        032S r4 = view.findViewById(2131387552);
        this.LLJLIL = r4;
        if (r4 != null) {
            r4.LJIL(new Class[]{Text2ImageChooseCell.class, Text2ImageAIChooseCell.class});
            r4.addItemDecoration(new 0nrP());
            r4.setOrientation(0);
            ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
            r4.setLifecycleOwner(this);
        }
        this.LLJLLL = view.findViewById(2131387542);
        this.LLJZ = view.findViewById(2131388198);
        this.LLJZIJLIL = (TextSwitcher) view.findViewById(2131363009);
        this.LLL = view.findViewById(2131362916);
        this.LLLF = view.findViewById(2131393931);
        View viewFindViewById = view.findViewById(2131389923);
        this.LLLFF = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S486S0200000_43_I1(this, view, 1), viewFindViewById);
        }
        this.LLLIIIL = view.findViewById(2131373571);
        this.LLJLILLLLZIIL = view.findViewById(2131392838);
        this.LLJLL = (LinearLayout) view.findViewById(2131380953);
        this.LLJLLIL = view.findViewById(2131399995);
        LLJJIJIL().LLJJIJI = LLJJIJI();
        InterfaceC230371XWo interfaceC230371XWoLLJJI2 = LLJJI();
        if (interfaceC230371XWoLLJJI2 != null) {
            interfaceC230371XWoLLJJI2.q2(view);
        }
        TextImageTaskInfo textImageTaskInfoLIZLLL = 19Zf.LIZLLL(LLJJIJI().creativeModel.text2ImageModel);
        if (Intrinsics.LJI(textImageTaskInfoLIZLLL != null ? textImageTaskInfoLIZLLL.getType() : null, C1XlM.AI.getType()) || (interfaceC230371XWoLLJJI = LLJJI()) == null) {
            return;
        }
        interfaceC230371XWoLLJJI.RA();
    }
}
