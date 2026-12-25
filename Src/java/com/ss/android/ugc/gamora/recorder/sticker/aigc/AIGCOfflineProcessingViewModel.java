package com.ss.android.ugc.gamora.recorder.sticker.aigc;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03LW;
import X.03M1;
import X.03gM;
import X.03gi;
import X.03gj;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.048R;
import X.048Y;
import X.049E;
import X.05w4;
import X.05xg;
import X.07jk;
import X.07lr;
import X.07lv;
import X.08BE;
import X.08Bp;
import X.0AQM;
import X.0GJF;
import X.0OFr;
import X.0OGC;
import X.0ZdQ;
import X.0uDS;
import X.1Fd6;
import X.1SgD;
import X.AbstractC228590wp9;
import X.AbstractC228620wpC;
import X.C0yD4;
import X.C217930wXx;
import X.C217940wXy;
import X.C217950wXz;
import X.C217960wY0;
import X.C217970wY1;
import X.C217980wY2;
import X.C218040wY8;
import X.C218610wZ3;
import X.C228400woq;
import X.C228460wow;
import X.C228630wpD;
import X.C228640wpE;
import X.C228800wpU;
import X.C277200yDg;
import X.InterfaceC228410wor;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIGCOfflineProcessingViewModel extends ViewModel {
    public static final /* synthetic */ int LLLIIIL = 0;
    public final InterfaceC228410wor LL;
    public final 0ZdQ LLJJIJI;
    public final C228800wpU LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public 040a LLJJJIL;
    public 040a LLJJJJ;
    public 040a LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public 040a LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public 040a LLJLL;
    public final 08BE LLJLLL;
    public final 03gj LLJZ;
    public final 049E LLJZIJLIL;
    public final 049E LLL;
    public long LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final 03v2 LLLFZ;
    public final 02zH LLLI;
    public final 07lv LLLII;
    public final 07lr LLLIIII;
    public final 03gM<AbstractC228620wpC> LLLIIIIL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(377));
    public final 1Fd6 LLJLLIL = 1Fd6.LIZ;

    public AIGCOfflineProcessingViewModel(InterfaceC228410wor interfaceC228410wor, 0ZdQ r9, C228800wpU c228800wpU, 1SgD r11) {
        this.LL = interfaceC228410wor;
        this.LLJJIJI = r9;
        this.LLJJIJIIJIL = c228800wpU;
        this.LLJJIJIL = r11;
        08BE r6 = 08Bp.LIZ(0, (048R) null, (Function1) null, 7);
        this.LLJLLL = r6;
        03gj r5 = 03gi.LIZ(new C228460wow(0));
        this.LLJZ = r5;
        049E r4 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJZIJLIL = r4;
        049E r2 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLL = r2;
        this.LLLFZ = 03uV.LIZ();
        this.LLLI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 639));
        this.LLLII = 07jk.LIZ(r2);
        this.LLLIIII = 07jk.LIZIZ(r5);
        this.LLLIIIIL = 07jk.LJJIIZ(r6);
        07jk.LJJII(ViewModelKt.getViewModelScope(this), new 0AQM(new C217970wY1(this, null), r4));
        if (C228630wpD.LIZ()) {
            07jk.LJJII(ViewModelKt.getViewModelScope(this), new 0AQM(new C217950wXz(this, null), r9.LJ));
            07jk.LJJII(ViewModelKt.getViewModelScope(this), new 0AQM(new C217960wY0(this, null), c228800wpU.LIZLLL));
        }
    }

    public static void La3(03LW r2) {
        if (r2 == null || !r2.isActive()) {
            return;
        }
        r2.LIZ((CancellationException) null);
    }

    public static C228400woq Pa3(ShortVideoContext shortVideoContext, C228460wow c228460wow) {
        CreativeModel creativeModel;
        CreativeInfo creativeInfo;
        String str = ((05w4) 0OFr.LIZIZ).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Creating snapshot with imageUriList size: ");
        List<String> list = c228460wow.LJIIIZ;
        CreativeModel creativeModelLIZIZ = null;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        0OGC.LIZ(str, 02y4.LIZIZ(sbLIZ));
        String creationId = (shortVideoContext == null || (creativeInfo = shortVideoContext.creativeInfo) == null) ? null : creativeInfo.getCreationId();
        CreativeInfo creativeInfo2 = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
        List<String> list2 = c228460wow.LJIIIZ;
        if (list2 == null) {
            return null;
        }
        AIGCOfflineModel aIGCOfflineModel = c228460wow.LJIIJJI;
        AIGCOfflineModel aIGCOfflineModelLIZ = aIGCOfflineModel != null ? AIGCOfflineModel.LIZ(aIGCOfflineModel, false, (List) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, false, (MediaModel) null, false, (String) null, (AIGCOfflinePayData) null, -1, 522239) : null;
        if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null) {
            creativeModelLIZIZ = CreativeModel.LIZIZ(creativeModel, (EditEffectModel) null, (CreativeInfo) null, (AIGCOfflineModel) null, -1, -1, 268435455);
            if (C228640wpE.LIZ()) {
                RecordData recordData = creativeModelLIZIZ.recordData;
                if (recordData.shootMode == 0) {
                    recordData.shootMode = shortVideoContext.shootMode;
                }
            }
        }
        return new C228400woq(creationId, list2, aIGCOfflineModelLIZ, creativeModelLIZIZ, creativeInfo2);
    }

    public final void Ka3() {
        La3(this.LLJJJJJIL);
        this.LLJJJJJIL = null;
        La3(this.LLJJJJLIIL);
        this.LLJJJJLIIL = null;
        La3(this.LLJJL);
        this.LLJJL = null;
    }

    public final void Ma3() {
        String str = ((C228460wow) this.LLJZ.getValue()).LIZ;
        if (str != null) {
            this.LLJLLIL.getClass();
            040A.LIZLLL(1Fd6.LIZLLL, (CoroutineContext) null, (040F) null, new 0uDS(str, (03z4) null), 3);
        }
        Wa3();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.C232550wvX r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C228490woz
            if (r0 == 0) goto L44
            r5 = r8
            X.0woz r5 = (X.C228490woz) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L36
            if (r0 != r2) goto L4a
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            X.1Fd6 r0 = r6.LLJLLIL
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.LIZ(r7, r5)
            if (r4 != r3) goto L39
            return r3
        L36:
            X.042g.LIZIZ(r4)
        L39:
            X.0wpF r4 = (X.InterfaceC228650wpF) r4
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.Ra3(r4, r5)
            if (r0 != r3) goto L25
            return r3
        L44:
            X.0woz r5 = new X.0woz
            r5.<init>(r6, r8)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel.Na3(X.0wvX, X.03z4):java.lang.Object");
    }

    public final 040a Oa3(int i, int i2, int i3) {
        return 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZ, (040F) null, new C217940wXy(i, i2, this, 1000, i3, null), 2);
    }

    public final void Qa3(AbstractC228590wp9 abstractC228590wp9) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C217980wY2(this, abstractC228590wp9, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.InterfaceC228650wpF r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C228500wp0
            if (r0 == 0) goto La9
            r6 = r9
            X.0wp0 r6 = (X.C228500wp0) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La9
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r1 = 2
            r4 = 1
            if (r0 == 0) goto L2a
            if (r0 == r4) goto La3
            if (r0 != r1) goto Lb0
            X.042g.LIZIZ(r2)
        L25:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L2a:
            X.042g.LIZIZ(r2)
            boolean r0 = r8 instanceof X.C228750wpP
            if (r0 != 0) goto La6
            boolean r0 = r8 instanceof X.C228610wpB
            if (r0 == 0) goto L6a
            X.0wpB r8 = (X.C228610wpB) r8
            int r3 = r8.LIZ
            r6.LLJJIJIIJIL = r4
            X.0N5R r2 = X.0N5R.LIZ
            X.03gj r0 = r7.LLJZ
            java.lang.Object r0 = r0.getValue()
            X.0wow r0 = (X.C228460wow) r0
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r1 = r0.LJIIJJI
            X.0wp1 r0 = X.EnumC228510wp1.EXCEED_LIMIT
            java.lang.String r0 = r0.getType()
            r2.LIZJ(r0, r1)
            X.08BE r2 = r7.LLJLLL
            X.0wot r1 = new X.0wot
            java.lang.Integer r0 = X.07Hl.LJ(r3)
            r1.<init>(r0)
            java.lang.Object r1 = r2.LJIIJ(r1, r6)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L67
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L67:
            if (r1 != r5) goto La6
            return r5
        L6a:
            boolean r0 = r8 instanceof X.C228600wpA
            if (r0 == 0) goto L25
            X.0wpA r8 = (X.C228600wpA) r8
            int r3 = r8.LIZ
            r6.LLJJIJIIJIL = r1
            X.0N5R r2 = X.0N5R.LIZ
            X.03gj r0 = r7.LLJZ
            java.lang.Object r0 = r0.getValue()
            X.0wow r0 = (X.C228460wow) r0
            com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel r1 = r0.LJIIJJI
            X.0wp1 r0 = X.EnumC228510wp1.LAST_TIME
            java.lang.String r0 = r0.getType()
            r2.LIZJ(r0, r1)
            X.08BE r2 = r7.LLJLLL
            X.0wou r1 = new X.0wou
            java.lang.Integer r0 = X.07Hl.LJ(r3)
            r1.<init>(r0)
            java.lang.Object r1 = r2.LJIIJ(r1, r6)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto La0
            kotlin.Unit r1 = kotlin.Unit.LIZ
        La0:
            if (r1 != r5) goto L25
            return r5
        La3:
            X.042g.LIZIZ(r2)
        La6:
            r4 = 0
            goto L25
        La9:
            X.0wp0 r6 = new X.0wp0
            r6.<init>(r7, r9)
            goto L12
        Lb0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel.Ra3(X.0wpF, X.03z4):java.lang.Object");
    }

    public final void Sa3(String str, LifecycleOwner lifecycleOwner) {
        040a r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C218610wZ3(this, str, lifecycleOwner, null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0403 A[PHI: r6
  0x0403: PHI (r6v47 java.util.List<java.lang.String>) = (r6v45 java.util.List<java.lang.String>), (r6v53 java.util.List<java.lang.String>) binds: [B:170:0x0402, B:157:0x0389] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x058f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x05a4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015f A[PHI: r3
  0x015f: PHI (r3v8 java.util.List<java.lang.String>) = (r3v6 java.util.List<java.lang.String>), (r3v13 java.util.List<java.lang.String>) binds: [B:71:0x015e, B:62:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(X.AbstractC228590wp9 r38, X.03z4<? super kotlin.Unit> r39) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel.Ta3(X.0wp9, X.03z4):java.lang.Object");
    }

    public final void Ua3(Long l, String str) {
        Object value;
        AIGCOfflineModel aIGCOfflineModel;
        Object value2;
        C228460wow c228460wow = (C228460wow) this.LLJZ.getValue();
        if (Intrinsics.LJI(c228460wow.LIZ, str) && Intrinsics.LJI(c228460wow.LIZJ, "FAILED")) {
            040a r0 = this.LLJLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJLL = null;
            if (C277200yDg.LIZ() && (aIGCOfflineModel = c228460wow.LJIIJJI) != null && aIGCOfflineModel.aiPayData != null && l != null) {
                03gj r2 = this.LLJZ;
                do {
                    value2 = r2.getValue();
                } while (!r2.compareAndSet(value2, C228460wow.LIZ((C228460wow) value2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 262143)));
                this.LLJLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C218040wY8(str, l, this, null), 3);
                return;
            }
            AIGCOfflineModel aIGCOfflineModel2 = c228460wow.LJIIJJI;
            if (aIGCOfflineModel2 == null || aIGCOfflineModel2.aiPayData == null) {
                return;
            }
            String str2 = !C277200yDg.LIZ() ? "feature_disabled" : "missing_transaction_id";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[transaction][skip] reason: ");
            sbLIZ.append(str2);
            sbLIZ.append(" | task: ");
            sbLIZ.append(str);
            sbLIZ.append(" | transaction: ");
            sbLIZ.append(l);
            sbLIZ.append(" | failed: true");
            05xg.LJIILL(C0yD4.LIZIZ, "AIGCOfflineProcessingViewModel", 02y4.LIZIZ(sbLIZ));
            03gj r22 = this.LLJZ;
            do {
                value = r22.getValue();
            } while (!r22.compareAndSet(value, C228460wow.LIZ((C228460wow) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 262143)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Va3(boolean r9, boolean r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C218010wY5
            if (r0 == 0) goto L5f
            r7 = r11
            X.0wY5 r7 = (X.C218010wY5) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 == r4) goto L4c
            if (r0 != r5) goto L65
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            boolean r0 = r8.LLLFFI
            if (r0 == 0) goto L31
            r8.LLLFF = r4
        L31:
            r8.Wa3()
            X.049E r3 = r8.LLL
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r9)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)
            r2.<init>(r1, r0)
            r7.LLJJIJIIJIL = r4
            java.lang.Object r0 = r3.emit(r2, r7)
            if (r0 != r6) goto L4f
            return r6
        L4c:
            X.042g.LIZIZ(r1)
        L4f:
            X.08BE r1 = r8.LLJLLL
            X.0wp6 r0 = new X.0wp6
            r0.<init>(r4)
            r7.LLJJIJIIJIL = r5
            java.lang.Object r0 = r1.LJIIJ(r0, r7)
            if (r0 != r6) goto L25
            return r6
        L5f:
            X.0wY5 r7 = new X.0wY5
            r7.<init>(r8, r11)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel.Va3(boolean, boolean, X.03z4):java.lang.Object");
    }

    public final void Wa3() {
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLL = null;
        int i = 0;
        this.LLJL = 0;
        03gj r2 = this.LLJZ;
        while (!r2.compareAndSet(r2.getValue(), new C228460wow(i))) {
        }
        040a r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLJJJJ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        040a r04 = this.LLJJLIIIJLLLLLLLZ;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        040a r05 = this.LLJJJJJIL;
        if (r05 != null) {
            r05.LIZ((CancellationException) null);
        }
        040a r06 = this.LLJJJJLIIL;
        if (r06 != null) {
            r06.LIZ((CancellationException) null);
        }
        040a r07 = this.LLJJL;
        if (r07 != null) {
            r07.LIZ((CancellationException) null);
        }
        this.LLJJIJI.LIZIZ();
        this.LLJJIJIIJIL.LIZIZ();
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLLF = 0L;
        0OGC.LIZ("AIGCOfflineProcessingViewModel", "resetInternalState");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0412, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0415, code lost:
    
        r4 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x04a7, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x023d A[Catch: all -> 0x04a3, TRY_ENTER, TryCatch #2 {all -> 0x04a3, blocks: (B:108:0x023d, B:109:0x0243), top: B:232:0x023b }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0243 A[Catch: all -> 0x04a3, TRY_LEAVE, TryCatch #2 {all -> 0x04a3, blocks: (B:108:0x023d, B:109:0x0243), top: B:232:0x023b }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0258 A[Catch: all -> 0x0365, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x0365, blocks: (B:112:0x0258, B:129:0x02c9, B:130:0x02ce, B:134:0x02d7, B:137:0x02f2, B:138:0x02f6, B:140:0x0302, B:141:0x0311, B:143:0x033f, B:149:0x034c), top: B:238:0x0256 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02b8 A[Catch: all -> 0x04a5, TRY_ENTER, TryCatch #6 {all -> 0x04a5, blocks: (B:102:0x021c, B:106:0x0223, B:110:0x0248, B:125:0x02b8, B:126:0x02c0, B:174:0x0418, B:178:0x0421), top: B:239:0x021c }] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0450  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00be  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Xa3(android.app.Activity r54, kotlin.jvm.functions.Function0<java.lang.Boolean> r55, boolean r56, boolean r57, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel, kotlin.Unit> r58, X.03z4<? super kotlin.Unit> r59) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel.Xa3(android.app.Activity, kotlin.jvm.functions.Function0, boolean, boolean, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final Object Ya3(int i, 03z4<? super Unit> r5) {
        if (C228630wpD.LIZ()) {
            return null;
        }
        Object objLJI = 040A.LJI(r5, 03M1.LIZ, new C217930wXx(i, this, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final void onCleared() {
        super.onCleared();
        0GJF.LIZ(this.LLJLLL);
    }
}
