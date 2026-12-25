package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel;

import X.02zz;
import X.03LW;
import X.03S5;
import X.03SI;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.05pX;
import X.06Q7;
import X.07jk;
import X.07lr;
import X.07lv;
import X.09uT;
import X.0BDo;
import X.0Eyp;
import X.0H9r;
import X.0HDb;
import X.0J9T;
import X.0dpq;
import X.0dpy;
import X.0dpz;
import X.0dq0;
import X.0dq1;
import X.0dtC;
import X.0dyC;
import X.0q5s;
import X.0rej;
import X.0spm;
import X.0tno;
import X.0tnp;
import X.C0TFO;
import X.C184590Sdt;
import X.C1FAD;
import X.C1FAE;
import X.C1FAF;
import X.C1FAG;
import X.C1FAH;
import X.C1FAI;
import X.C1FAJ;
import X.C1FAK;
import X.C1FAL;
import X.C1FAM;
import X.C1FAN;
import X.C1FAO;
import X.C1FB0;
import X.C1FB1;
import X.C1FB2;
import X.C1FB3;
import X.C1FC2;
import X.C1FC4;
import X.C1FC8;
import X.C1FCA;
import X.C1FCB;
import X.C1FHC;
import X.C1FHD;
import X.C1FHF;
import X.C1FHI;
import X.C1FHJ;
import X.C1FVO;
import X.C1FVP;
import X.C1FVQ;
import X.C1FVR;
import X.C1FVS;
import X.C1FVT;
import X.C1FVU;
import X.C1FVV;
import X.C1FVW;
import X.C1FVX;
import X.C1FVY;
import X.C1FVZ;
import X.C1FW9;
import X.C228481FVa;
import X.C228501FVc;
import X.C228531FVf;
import X.C228551FVh;
import X.C228571FVj;
import X.C228581FVk;
import X.C228601FVm;
import X.C228611FVn;
import X.C228621FVo;
import X.C228641FVq;
import X.C228661FVs;
import X.C228671FVt;
import X.C228681FVu;
import X.C228691FVv;
import X.C228731FVz;
import X.C753602y4;
import X.EnumC228491FVb;
import X.EnumC228541FVg;
import X.InterfaceC228561FVi;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AiThemePanelViewModel extends ViewModel {
    public static final Pattern LLJLILLLLZIIL = PatternProtector.compile("[🀀-🏿]|[🐀-\u1f7ff]|[☀-⟿]");
    public final C1FVV LL;
    public final 03gj LLJJIJI;
    public final 07lr LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final 07lv LLJJJ;
    public 0spm LLJJJIL;
    public Long LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final Set<Long> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final List<03LW> LLJL;
    public String LLJLIL;

    public AiThemePanelViewModel(C1FVV c1fvv) {
        this.LL = c1fvv;
        03gj r0 = 03gi.LIZ(new C1FHI(0));
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJIJIL = r02;
        this.LLJJJ = 07jk.LIZ(r02);
        this.LLJJJIL = 0spm.DESIGN_ENTRY;
        this.LLJJL = new LinkedHashSet();
        this.LLJL = new ArrayList();
    }

    public static int Ka3(Long l, List list) {
        if (l == null) {
            return 0;
        }
        long jLongValue = l.longValue();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((C1FHF) it.next()).LIZ == jLongValue) {
                if (i >= 0) {
                    return i + 1;
                }
                return 0;
            }
            i++;
        }
        return 0;
    }

    public static Pair Ra3(AiThemePanelViewModel aiThemePanelViewModel) {
        String str = aiThemePanelViewModel.LLJLIL;
        if (str == null) {
            str = "";
        }
        return new Pair(str, ((C1FHI) aiThemePanelViewModel.LLJJIJIIJIL.getValue()).LJ);
    }

    public static C1FW9 Xa3(AiThemePanelViewModel aiThemePanelViewModel) {
        C1FW9 c1fw9Va3 = aiThemePanelViewModel.Va3(aiThemePanelViewModel.LLJJJIL == 0spm.ANCHOR_CENTER_REACH);
        if (c1fw9Va3 == null) {
            aiThemePanelViewModel.LLJJIJIL.LIZJ(new C228501FVc(EnumC228491FVb.FEATURE_UNAVAILABLE, null));
        }
        return c1fw9Va3;
    }

    public static InterfaceC228561FVi Ya3(Throwable th) {
        C228581FVk c228581FVk;
        EnumC228541FVg reason;
        EnumC228491FVb enumC228491FVb;
        C228581FVk c228581FVk2;
        boolean z = th instanceof C228581FVk;
        Throwable cause = null;
        prompt = null;
        String prompt = null;
        cause = null;
        if (z && (c228581FVk = (C228581FVk) th) != null && (reason = c228581FVk.getReason()) != null) {
            int i = C228531FVf.LIZIZ[reason.ordinal()];
            if (i == 1) {
                enumC228491FVb = EnumC228491FVb.PROMPT_REJECTED;
            } else if (i == 2) {
                enumC228491FVb = EnumC228491FVb.DAILY_LIMIT_REACHED;
            } else if (i == 3) {
                enumC228491FVb = EnumC228491FVb.CONCURRENT_LIMIT_REACHED;
            }
            if (enumC228491FVb != null) {
                if (z && (c228581FVk2 = (C228581FVk) th) != null) {
                    prompt = c228581FVk2.getPrompt();
                }
                return new C228501FVc(enumC228491FVb, prompt);
            }
        }
        if (z && th != null) {
            cause = th.getCause();
        }
        if (cause instanceof 0Eyp) {
            th = cause;
        }
        return new 0tno(th);
    }

    public final void La3(String str, C228671FVt c228671FVt) {
        EnumC228491FVb enumC228491FVb;
        C1FW9 c1fw9Xa3;
        if (((C1FHI) this.LLJJIJIIJIL.getValue()).LJIIIZ) {
            return;
        }
        if (((C1FHI) this.LLJJIJIIJIL.getValue()).LJI.LIZ) {
            this.LLJJIJIL.LIZJ(new C228501FVc(EnumC228491FVb.DAILY_LIMIT_REACHED, null));
            return;
        }
        if (str.length() == 0) {
            enumC228491FVb = EnumC228491FVb.EMPTY_PROMPT;
        } else if (str.length() > 30) {
            enumC228491FVb = EnumC228491FVb.PROMPT_TOO_LONG;
        } else {
            if (!LLJLILLLLZIIL.matcher(str).find()) {
                for (int i = 0; i < str.length(); i++) {
                    int type = Character.getType(str.charAt(i));
                    if (type != 28 && type != 19 && type != 18) {
                    }
                }
                if (((C1FHI) this.LLJJIJIIJIL.getValue()).LJIIIIZZ && (c1fw9Xa3 = Xa3(this)) != null) {
                    Na3(new C1FAN(true));
                    040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1FVS(this, c1fw9Xa3, str, c228671FVt, null), 3);
                }
                return;
            }
            enumC228491FVb = EnumC228491FVb.PROMPT_SPECIAL_CHAR;
        }
        if (enumC228491FVb != null) {
            if (enumC228491FVb != EnumC228491FVb.EMPTY_PROMPT) {
                this.LLJJIJIL.LIZJ(new C228501FVc(enumC228491FVb, null));
            }
            if (str.length() > 0) {
                Na3(new C1FAG(str));
                this.LLJJIJIL.LIZJ(new C228571FVj(0, false));
                return;
            }
            return;
        }
        if (((C1FHI) this.LLJJIJIIJIL.getValue()).LJIIIIZZ) {
            return;
        }
        Na3(new C1FAN(true));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1FVS(this, c1fw9Xa3, str, c228671FVt, null), 3);
    }

    public final void Ma3(Set<Long> set) {
        if (set.isEmpty()) {
            return;
        }
        C1FW9 c1fw9Va3 = Va3(this.LLJJJIL == 0spm.ANCHOR_CENTER_REACH);
        if (c1fw9Va3 == null) {
            return;
        }
        this.LLJJL.removeAll(set);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("delete_exposure sourceIds=");
        sbLIZ.append(set);
        C228551FVh.LIZIZ(AiThemePanelViewModel.class, C753602y4.LIZIZ(sbLIZ));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1FVY(this, c1fw9Va3, set, null), 3);
    }

    public final void Na3(C1FC4 c1fc4) {
        Long l;
        Object next;
        03gj r1 = this.LLJJIJI;
        r1.setValue(C1FHC.LIZIZ((C1FHI) r1.getValue(), c1fc4));
        if ((c1fc4 instanceof C1FAD) || (c1fc4 instanceof C1FC8) || (c1fc4 instanceof C1FCA) || (c1fc4 instanceof C1FHD)) {
            C1FHI c1fhi = (C1FHI) this.LLJJIJI.getValue();
            if (c1fhi.LJII && (l = c1fhi.LIZLLL) != null) {
                long jLongValue = l.longValue();
                Iterator<T> it = c1fhi.LIZJ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((C1FHF) next).LIZ == jLongValue) {
                            break;
                        }
                    }
                }
                C1FHF c1fhf = (C1FHF) next;
                if (c1fhf != null && c1fhf.LJI == C1FHJ.FAILED) {
                    Ta3(jLongValue);
                }
            }
        }
        if ((c1fc4 instanceof C1FC8) || (c1fc4 instanceof C1FCA) || (c1fc4 instanceof C1FC2)) {
            C1FHI c1fhi2 = (C1FHI) this.LLJJIJI.getValue();
            if (!c1fhi2.LJII || c1fhi2.LJIIJ || this.LLJJLIIIJLLLLLLLZ || !c1fhi2.LJI.LIZIZ) {
                if (c1fhi2.LJIIL) {
                    this.LLJJIJI.setValue(C1FHC.LIZIZ(c1fhi2, new C1FAE(false)));
                }
            } else {
                if (c1fhi2.LJIIL || Intrinsics.LJI(0HDb.de.LIZ(), Boolean.TRUE)) {
                    return;
                }
                this.LLJJIJI.setValue(C1FHC.LIZIZ(c1fhi2, new C1FAE(true)));
            }
        }
    }

    public final void Oa3(Function1<? super 03z4<? super Unit>, ? extends Object> function1) {
        03S5.LJJIIJ(this.LLJL, true, AFwS193S0000000_18_I1.get$arr$(29));
        ((ArrayList) this.LLJL).add(040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0dyC(function1, (03z4) null), 3));
    }

    public final void Pa3(C1FVZ c1fvz) {
        Object next;
        String str;
        Object next2;
        String str2;
        C228731FVz c228731FVz;
        Object next3;
        boolean z = c1fvz instanceof C1FAK;
        if (!z && !(c1fvz instanceof C1FAI)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("intent=");
            sbLIZ.append(02zz.LIZ(c1fvz.getClass()).LIZJ());
            06Q7.LIZIZ(0q5s.LIZ(AiThemePanelViewModel.class), C753602y4.LIZIZ(sbLIZ));
        }
        if (c1fvz instanceof C1FB1) {
            Na3(new C1FB2(((C1FB1) c1fvz).LIZ));
            return;
        }
        if (c1fvz instanceof C1FCB) {
            Qa3((C1FCB) c1fvz);
            return;
        }
        if (Intrinsics.LJI(c1fvz, C228641FVq.LIZ)) {
            Qa3(new C1FCB(this.LLJJJIL, this.LLJJJJ));
            return;
        }
        if (Intrinsics.LJI(c1fvz, new C1FVZ() { // from class: X.1FVp
        })) {
            C1FB0 c1fb0 = ((C1FHI) this.LLJJIJIIJIL.getValue()).LIZ;
            if (c1fb0 == null || !c1fb0.LIZ || this.LLJJJJJIL || (!((C1FHI) this.LLJJIJIIJIL.getValue()).LIZJ.isEmpty()) || ((C1FHI) this.LLJJIJIIJIL.getValue()).LJIIIIZZ) {
                return;
            }
            C1FW9 c1fw9Va3 = Va3(this.LLJJJIL == 0spm.ANCHOR_CENTER_REACH);
            if (c1fw9Va3 != null) {
                this.LLJJJJJIL = true;
                C228551FVh.LIZIZ(AiThemePanelViewModel.class, "prefetchCards");
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1FVT(this, c1fw9Va3, null), 3);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c1fvz, C228661FVs.LIZ)) {
            C1FW9 c1fw9Va32 = Va3(this.LLJJJIL == 0spm.ANCHOR_CENTER_REACH);
            if (c1fw9Va32 != null) {
                C228551FVh.LIZIZ(AiThemePanelViewModel.class, "refreshCards");
                Oa3(new C1FVU(this, c1fw9Va32, null));
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c1fvz, C228601FVm.LIZ)) {
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJLIL = null;
            this.LLJJJJLIIL = false;
            Iterator it = ((ArrayList) this.LLJL).iterator();
            while (it.hasNext()) {
                ((03LW) it.next()).LIZ((CancellationException) null);
            }
            ((ArrayList) this.LLJL).clear();
            Na3(new C1FC2(false));
            if (this.LLJJL.isEmpty()) {
                return;
            }
            Ma3(03SI.LLILII(this.LLJJL));
            return;
        }
        if (z) {
            Na3(new C1FAL(05pX.LLFF(30, ((C1FAK) c1fvz).LIZ)));
            return;
        }
        if (c1fvz instanceof C1FB3) {
            C1FB3 c1fb3 = (C1FB3) c1fvz;
            String str3 = c1fb3.LIZ;
            this.LLJLIL = str3.length() > 0 ? str3 : null;
            Na3(new C1FAL(05pX.LLFF(30, c1fb3.LIZ)));
            return;
        }
        if (c1fvz instanceof C1FAJ) {
            String str4 = ((C1FAJ) c1fvz).LIZ;
            C1FW9 c1fw9Xa3 = Xa3(this);
            if (c1fw9Xa3 != null) {
                if (str4 == null || str4.length() <= 0) {
                    c228731FVz = null;
                } else {
                    Iterator<T> it2 = ((C1FHI) this.LLJJIJIIJIL.getValue()).LJFF.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next3 = null;
                            break;
                        } else {
                            next3 = it2.next();
                            if (Intrinsics.LJI(((C228731FVz) next3).LIZIZ, str4)) {
                                break;
                            }
                        }
                    }
                    c228731FVz = (C228731FVz) next3;
                    if (c228731FVz == null) {
                        c228731FVz = new C228731FVz(str4, str4, null);
                    }
                }
                Oa3(new C1FVO(this, c1fw9Xa3, c228731FVz, null));
                return;
            }
            return;
        }
        if (c1fvz instanceof C1FAO) {
            Na3(new C1FAD(((C1FAO) c1fvz).LIZ));
            return;
        }
        if (c1fvz instanceof C228691FVv) {
            La3(((C1FHI) this.LLJJIJIIJIL.getValue()).LJ, ((C228691FVv) c1fvz).LIZ);
            return;
        }
        if (c1fvz instanceof C228681FVu) {
            C228681FVu c228681FVu = (C228681FVu) c1fvz;
            La3(c228681FVu.LIZIZ, new C228671FVt(c228681FVu.LIZ, c228681FVu.LIZJ.LIZIZ));
            return;
        }
        String str5 = "";
        if (c1fvz instanceof C228481FVa) {
            C228481FVa c228481FVa = (C228481FVa) c1fvz;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("reviewResult backgroundId=");
            sbLIZ2.append(c228481FVa.LIZ);
            sbLIZ2.append(" result=");
            sbLIZ2.append(c228481FVa.LIZIZ);
            sbLIZ2.append(' ');
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("textReviewFailed=");
            sbLIZ3.append(c228481FVa.LIZJ);
            C228551FVh.LIZIZ(AiThemePanelViewModel.class, C753602y4.LIZIZ(sbLIZ3));
            sbLIZ2.append(Unit.LIZ);
            C753602y4.LIZIZ(sbLIZ2);
            if (c228481FVa.LIZJ) {
                Iterator<T> it3 = ((C1FHI) this.LLJJIJIIJIL.getValue()).LIZJ.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it3.next();
                        if (((C1FHF) next2).LIZ == c228481FVa.LIZ) {
                            break;
                        }
                    }
                }
                C1FHF c1fhf = (C1FHF) next2;
                if (c1fhf != null && (str2 = c1fhf.LJ) != null) {
                    str5 = str2;
                }
                if (str5.length() > 0) {
                    Na3(new C1FAG(str5));
                }
                049E r4 = this.LLJJIJIL;
                EnumC228491FVb enumC228491FVb = EnumC228491FVb.PROMPT_REJECTED;
                String string = c0.LJLJJI(c228481FVa.LIZLLL).toString();
                r4.LIZJ(new C228501FVc(enumC228491FVb, string.length() > 0 ? string : null));
            }
            Ua3(c228481FVa.LIZ, Xa3(this));
            return;
        }
        if (c1fvz instanceof C1FAM) {
            C1FAM c1fam = (C1FAM) c1fvz;
            long j = c1fam.LIZ;
            C1FW9 c1fw9Va33 = Va3(c1fam.LIZIZ);
            if (c1fw9Va33 == null) {
                this.LLJJIJIL.LIZJ(new C228501FVc(EnumC228491FVb.FEATURE_UNAVAILABLE, null));
            }
            Ua3(j, c1fw9Va33);
            return;
        }
        if (c1fvz instanceof 0dq1) {
            this.LLJJIJIL.LIZJ(new 0tnp(((0dq1) c1fvz).LIZ));
            return;
        }
        if (c1fvz instanceof 0dq0) {
            long j2 = ((0dq0) c1fvz).LIZ;
            C1FW9 c1fw9Xa32 = Xa3(this);
            if (c1fw9Xa32 == null || ((C1FHI) this.LLJJIJIIJIL.getValue()).LJIIIZ) {
                return;
            }
            Iterator<T> it4 = ((C1FHI) this.LLJJIJIIJIL.getValue()).LIZJ.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it4.next();
                    if (((C1FHF) next).LIZ == j2) {
                        break;
                    }
                }
            }
            C1FHF c1fhf2 = (C1FHF) next;
            if (c1fhf2 != null && (str = c1fhf2.LJ) != null) {
                str5 = str;
            }
            Na3(new C1FAN(true));
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1FVQ(this, c1fw9Xa32, j2, str5, null), 3);
            return;
        }
        if (c1fvz instanceof 0dpy) {
            long j3 = ((0dpy) c1fvz).LIZ;
            C1FW9 c1fw9Xa33 = Xa3(this);
            if (c1fw9Xa33 == null || ((C1FHI) this.LLJJIJIIJIL.getValue()).LJIIIZ) {
                return;
            }
            Na3(new C1FAN(true));
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1FVW(this, c1fw9Xa33, j3, null), 3);
            return;
        }
        if (c1fvz instanceof 0dpz) {
            long j4 = ((0dpz) c1fvz).LIZ;
            C1FW9 c1fw9Xa34 = Xa3(this);
            if (c1fw9Xa34 == null || ((C1FHI) this.LLJJIJIIJIL.getValue()).LJIIIZ) {
                return;
            }
            Na3(new C1FAN(true));
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1FVX(this, c1fw9Xa34, j4, null), 3);
            return;
        }
        if (c1fvz instanceof 0dtC) {
            Ta3(((0dtC) c1fvz).LIZ);
            return;
        }
        if (c1fvz instanceof 0dpq) {
            Ma3(null);
            throw null;
        }
        if (c1fvz instanceof C1FAI) {
            Na3(new C1FAH(((C1FAI) c1fvz).LIZ));
            return;
        }
        if (!Intrinsics.LJI(c1fvz, C228621FVo.LIZ)) {
            if (!Intrinsics.LJI(c1fvz, C228611FVn.LIZ)) {
                throw new 09uT();
            }
            this.LLJJLIIIJLLLLLLLZ = true;
            0HDb.de.LIZJ(Boolean.TRUE);
            Na3(new C1FAE(false));
            return;
        }
        0H9r r2 = 0HDb.de;
        Object objLIZ = r2.LIZ();
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(objLIZ, bool)) {
            0rej.LIZLLL("total_limit");
        }
        r2.LIZJ(bool);
    }

    public final void Qa3(C1FCB c1fcb) {
        C1FB0 c1fb0 = ((C1FHI) this.LLJJIJIIJIL.getValue()).LIZ;
        if (c1fb0 == null || !c1fb0.LIZ) {
            C228551FVh.LIZJ(AiThemePanelViewModel.class, "openPanel blocked, session missing or entrance disabled");
            this.LLJJIJIL.LIZJ(new C228501FVc(EnumC228491FVb.FEATURE_UNAVAILABLE, null));
            return;
        }
        this.LLJJJIL = c1fcb.LIZ;
        this.LLJJJJ = c1fcb.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("openPanel source=");
        sbLIZ.append(c1fcb.LIZ);
        sbLIZ.append(" targetBg=");
        sbLIZ.append(c1fcb.LIZIZ);
        C228551FVh.LIZIZ(AiThemePanelViewModel.class, C753602y4.LIZIZ(sbLIZ));
        Na3(new C1FC2(true));
        Na3(new C1FAF());
        C1FW9 c1fw9Xa3 = Xa3(this);
        if (c1fw9Xa3 == null) {
            return;
        }
        Oa3(new C1FVP(this, c1fw9Xa3, c1fcb, null));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String Sa3() throws 09uT {
        int i = C228531FVf.LIZ[this.LLJJJIL.ordinal()];
        if (i == 1) {
            return C0TFO.DESIGN_PAGE.getValue();
        }
        if (i == 2) {
            return "aigc_preview";
        }
        throw new 09uT();
    }

    public final void Ta3(long j) {
        if (((C1FHI) this.LLJJIJIIJIL.getValue()).LJII && this.LLJJL.add(Long.valueOf(j))) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("record failed card exposure id=");
            sbLIZ.append(j);
            C228551FVh.LIZIZ(AiThemePanelViewModel.class, C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void Ua3(long j, C1FW9 c1fw9) {
        if (c1fw9 == null) {
            return;
        }
        if (j <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("refreshAndLocate ignored, invalid backgroundId=");
            sbLIZ.append(j);
            C228551FVh.LIZJ(AiThemePanelViewModel.class, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("refreshAndLocate backgroundId=");
        sbLIZ2.append(j);
        sbLIZ2.append(" panelOpen=");
        sbLIZ2.append(((C1FHI) this.LLJJIJIIJIL.getValue()).LJII);
        C228551FVh.LIZIZ(AiThemePanelViewModel.class, C753602y4.LIZIZ(sbLIZ2));
        Oa3(new C1FVR(this, c1fw9, j, null));
    }

    public final C1FW9 Va3(boolean z) {
        if (((C1FHI) this.LLJJIJIIJIL.getValue()).LIZ == null) {
            return null;
        }
        Long lLJIIJ = 0BDo.LJIIJ();
        long jLongValue = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
        long jLJIIL = 0BDo.LJIIL();
        Long lValueOf = Long.valueOf(C184590Sdt.LJIILL(0J9T.LJIIIIZZ()));
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        return new C1FW9(jLongValue, jLJIIL, lValueOf, z);
    }
}
