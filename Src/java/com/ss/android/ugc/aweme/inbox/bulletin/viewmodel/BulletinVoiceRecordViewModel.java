package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03LV;
import X.03M1;
import X.03SI;
import X.03SN;
import X.03SW;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.047M;
import X.048R;
import X.048Y;
import X.049E;
import X.055q;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.07Az;
import X.07jk;
import X.07lv;
import X.08ur;
import X.0ChS;
import X.0KcY;
import X.0Kg2;
import X.0PAh;
import X.0Xzv;
import X.1GzA;
import X.1H8t;
import X.1H96;
import X.C0qWQ;
import X.C0qWS;
import X.C0qWW;
import X.C176780psI;
import X.C191410qan;
import X.C196990qjn;
import X.C197020qjq;
import X.C197030qjr;
import X.C197040qjs;
import X.EnumC197070qjv;
import X.EnumC197080qjw;
import X.EnumC199400qng;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoiceDraftManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BulletinVoiceRecordViewModel extends AssemViewModel<0Xzv> {
    public final 055q LL = new 055q(true, new 08ur(this, 1GzA.class, "bulletin_board_param"));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 21));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS513S0100000_23_I1(this, 20));
    public boolean LLJJIJIL;
    public long LLJJJ;
    public final 03gj LLJJJIL;
    public final 03gj LLJJJJ;
    public final 03gj LLJJJJJIL;
    public final 03gj LLJJJJLIIL;
    public final 03gj LLJJL;
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final C196990qjn LLJL;
    public final 03gj LLJLIL;
    public final C191410qan LLJLILLLLZIIL;
    public final 03gj LLJLL;
    public final 049E LLJLLIL;
    public final 1H96 LLJLLL;
    public final C197040qjs LLJZ;
    public final 049E LLJZIJLIL;
    public final 07lv LLL;
    public 0PAh LLLF;
    public String LLLFF;
    public int LLLFFI;
    public File LLLFZ;
    public long LLLI;
    public boolean LLLII;

    public BulletinVoiceRecordViewModel() {
        03gj r0 = 03gi.LIZ(EnumC199400qng.INITIAL);
        this.LLJJJIL = r0;
        this.LLJJJJ = r0;
        03gj r02 = 03gi.LIZ(1H8t.TAP);
        this.LLJJJJJIL = r02;
        this.LLJJJJLIIL = r02;
        03gj r03 = 03gi.LIZ(Boolean.FALSE);
        this.LLJJL = r03;
        this.LLJJLIIIJLLLLLLLZ = r03;
        C196990qjn c196990qjn = new C196990qjn();
        this.LLJL = c196990qjn;
        this.LLJLIL = c196990qjn.LIZLLL;
        C191410qan c191410qan = new C191410qan();
        this.LLJLILLLLZIIL = c191410qan;
        this.LLJLL = c191410qan.LIZIZ;
        this.LLJLLIL = c191410qan.LIZLLL;
        this.LLJLLL = new 1H96(ViewModelKt.getViewModelScope(this));
        this.LLJZ = new C197040qjs(0);
        049E r04 = 048Y.LIZIZ(0, 1, 048R.DROP_OLDEST, 1);
        this.LLJZIJLIL = r04;
        this.LLL = 07jk.LIZ(r04);
        this.LLLFF = "";
        this.LLLFFI = -1;
    }

    public static void Sa3() {
        if (((Boolean) C197030qjr.LIZ.getValue()).booleanValue()) {
            07Az.LIZ(new 0Kg2());
        }
    }

    public final void Ka3() {
        this.LLJJJ++;
        this.LLJLLL.LJIIJ();
        0PAh r0 = this.LLLF;
        if (r0 != null) {
            r0.LJI();
        }
        this.LLLF = null;
        this.LLJLILLLLZIIL.LIZIZ();
        this.LLJL.LIZJ();
        if (this.LLLFF.length() > 0) {
            C0qWQ c0qWQOa3 = Oa3();
            String str = this.LLLFF;
            c0qWQOa3.getClass();
            02xh r2 = c0qWQOa3.LJII();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".wav");
            new 02xh(r2, 02y4.LIZIZ(sbLIZ)).delete();
        }
        Na3().LIZ();
        Sa3();
        this.LLLFZ = null;
        this.LLLFFI = -1;
        this.LLJJL.setValue(Boolean.FALSE);
        this.LLJJJJJIL.setValue(1H8t.TAP);
        Va3(EnumC199400qng.DELETED);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("VoiceRecordVM deleted: fakeId=");
        sbLIZ2.append(this.LLLFF);
        0ChS.LJII(02y4.LIZIZ(sbLIZ2));
    }

    public final void La3(EnumC197070qjv enumC197070qjv) {
        if (this.LLJJJIL.getValue() == EnumC199400qng.RECORDING && !this.LLLII) {
            this.LLLII = true;
            long jLongValue = ((Number) this.LLJLILLLLZIIL.LIZIZ.getValue()).longValue();
            long j = jLongValue - this.LLLI;
            if (j < 0) {
                j = 0;
            }
            this.LLJZ.LIZJ = jLongValue;
            Ta3(enumC197070qjv, j, jLongValue);
        }
    }

    public final String Ma3() {
        String str;
        1GzA r0 = (1GzA) this.LL.getValue();
        return (r0 == null || (str = r0.LL) == null) ? "" : str;
    }

    public final BulletinVoiceDraftManager Na3() {
        return (BulletinVoiceDraftManager) this.LLJJIJIIJIL.getValue();
    }

    public final C0qWQ Oa3() {
        return (C0qWQ) this.LLJJIJI.getValue();
    }

    public final boolean Pa3() {
        Object value = this.LLJJJIL.getValue();
        return value == EnumC199400qng.PAUSED || value == EnumC199400qng.PREVIEW;
    }

    public final void Qa3(EnumC197070qjv enumC197070qjv) {
        if (this.LLJJJIL.getValue() != EnumC199400qng.RECORDING) {
            return;
        }
        0PAh r0 = this.LLLF;
        if (r0 != null) {
            r0.LIZIZ();
        }
        C196990qjn c196990qjn = this.LLJL;
        synchronized (c196990qjn.LIZ) {
            if (!((ArrayList) c196990qjn.LIZIZ).isEmpty()) {
                ((ArrayList) c196990qjn.LIZIZ).clear();
            }
        }
        this.LLJLILLLLZIIL.LIZ();
        long jLongValue = ((Number) this.LLJLILLLLZIIL.LIZIZ.getValue()).longValue();
        long j = jLongValue - this.LLLI;
        if (j < 0) {
            j = 0;
        }
        this.LLJZ.LIZJ = jLongValue;
        0PAh r02 = this.LLLF;
        long jLIZ = r02 != null ? r02.LIZ() : -1L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceRecordVM: pause reason=");
        sbLIZ.append(enumC197070qjv);
        sbLIZ.append(" timerMs=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(" pcmMs=");
        sbLIZ.append(jLIZ);
        sbLIZ.append(" segmentMs=");
        sbLIZ.append(j);
        sbLIZ.append(" diff=");
        sbLIZ.append(jLongValue - jLIZ);
        sbLIZ.append("ms");
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        Va3(EnumC199400qng.PAUSED);
        Ta3(enumC197070qjv, j, jLongValue);
    }

    public final List<Float> Ra3() {
        List<Float> listLLIIL;
        C196990qjn c196990qjn = this.LLJL;
        synchronized (c196990qjn.LIZ) {
            listLLIIL = 03SI.LLIIL(c196990qjn.LIZ);
        }
        return listLLIIL;
    }

    public final void Ta3(EnumC197070qjv enumC197070qjv, long j, long j2) {
        String strMa3 = Ma3();
        if (strMa3.length() == 0) {
            return;
        }
        C197040qjs c197040qjs = this.LLJZ;
        String str = c197040qjs.LIZ;
        boolean z = c197040qjs.LIZIZ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "bulletin_board_page", r2);
        r3.LJI("channel_id", strMa3, r2);
        r3.LJI("enter_method", 0KcY.LJJIIZI(str), r2);
        r3.LJI("has_used_locker", z ? "1" : "0", r2);
        r3.LJI("exit_method", enumC197070qjv.getEventValue(), r2);
        r3.LJI("duration", String.valueOf(j), r2);
        r3.LJI("total_duration", String.valueOf(j2), r2);
        047M.LJIIZILJ("bulletin_voice_record_end", r3.LIZ);
    }

    public final void Ua3(EnumC197080qjw enumC197080qjw) {
        String strMa3 = Ma3();
        if (strMa3.length() == 0) {
            return;
        }
        C197040qjs c197040qjs = this.LLJZ;
        String str = c197040qjs.LIZ;
        boolean z = c197040qjs.LIZIZ;
        long j = c197040qjs.LIZJ;
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from", "bulletin_board_page", r4);
        r5.LJI("channel_id", strMa3, r4);
        r5.LJI("enter_method", 0KcY.LJJIIZI(str), r4);
        r5.LJI("has_used_locker", z ? "1" : "0", r4);
        r5.LJI("total_duration", String.valueOf(j), r4);
        r5.LJI("action_type", enumC197080qjw.getEventValue(), r4);
        047M.LJIIZILJ("bulletin_voice_record_operation", r5.LIZ);
    }

    public final void Va3(EnumC199400qng enumC199400qng) {
        this.LLJJJIL.setValue(enumC199400qng);
        setState(new C197020qjq(enumC199400qng == EnumC199400qng.RECORDING || enumC199400qng == EnumC199400qng.PAUSED || enumC199400qng == EnumC199400qng.PREVIEW));
    }

    public final C0qWW Wa3() {
        BulletinVoiceDraftManager.DraftMeta draftMetaLJI;
        File[] fileArrListFiles;
        Object next;
        if (this.LLJJJIL.getValue() != EnumC199400qng.INITIAL || (draftMetaLJI = Na3().LJI()) == null) {
            return null;
        }
        try {
            Na3().LIZIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        02xh r1 = Oa3().LJII();
        if (r1.exists() && (fileArrListFiles = r1.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (file.length() > 0) {
                    File[] fileArrListFiles2 = Oa3().LJII().listFiles();
                    if (fileArrListFiles2 != null) {
                        ArrayList arrayList = new ArrayList();
                        for (File file2 : fileArrListFiles2) {
                            if (file2.length() > 0) {
                                arrayList.add(file2);
                            }
                        }
                        Iterator it2 = arrayList.iterator();
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (it2.hasNext()) {
                                long jLastModified = ((File) next).lastModified();
                                do {
                                    Object next2 = it2.next();
                                    long jLastModified2 = ((File) next2).lastModified();
                                    if (jLastModified < jLastModified2) {
                                        next = next2;
                                        jLastModified = jLastModified2;
                                    }
                                } while (it2.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        File file3 = (File) next;
                        if (file3 != null && file3.length() > 44) {
                            int iLIZJ = C176780psI.LIZJ(file3);
                            int iLIZ = C176780psI.LIZ();
                            if (iLIZJ > 0 && iLIZJ != iLIZ) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("VoiceRecordVM: draft sample-rate mismatch (draft=");
                                sbLIZ.append(iLIZJ);
                                sbLIZ.append(", current=");
                                sbLIZ.append(iLIZ);
                                sbLIZ.append("). Cleaning.");
                                0ChS.LJII(02y4.LIZIZ(sbLIZ));
                                try {
                                    030D.constructor-impl(Boolean.valueOf(file3.delete()));
                                } catch (Throwable th2) {
                                    030D.constructor-impl(new 030F(th2));
                                }
                                Na3().LIZ();
                                Sa3();
                                return null;
                            }
                            long jLIZIZ = C176780psI.LIZIZ(iLIZ, file3);
                            long j = jLIZIZ > 0 ? jLIZIZ : draftMetaLJI.durationMs;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("VoiceRecordVM: tryRestoreDraftInternal metaMs=");
                            sbLIZ2.append(draftMetaLJI.durationMs);
                            sbLIZ2.append(" wavMs=");
                            sbLIZ2.append(jLIZIZ);
                            sbLIZ2.append(" durationMs=");
                            sbLIZ2.append(j);
                            sbLIZ2.append(" diff=");
                            sbLIZ2.append(draftMetaLJI.durationMs - jLIZIZ);
                            sbLIZ2.append("ms");
                            0ChS.LJII(02y4.LIZIZ(sbLIZ2));
                            return new C0qWW(draftMetaLJI.fakeId, file3, j, draftMetaLJI.waveformData);
                        }
                    }
                    0ChS.LJII("VoiceRecordVM: draft file missing or too small, cleaning");
                    Na3().LIZ();
                    Sa3();
                    return null;
                }
            }
        }
        Na3().LIZ();
        Sa3();
        return null;
    }

    public final 06Kn defaultState() {
        return new 0Xzv(false);
    }

    public final void onCleared() {
        BulletinVoiceDraftManager.DraftMeta draftMeta;
        Object value = this.LLJJJIL.getValue();
        EnumC199400qng enumC199400qng = EnumC199400qng.RECORDING;
        if ((value != enumC199400qng && value != EnumC199400qng.PAUSED && value != EnumC199400qng.PREVIEW) || this.LLLFF.length() == 0 || this.LLLFZ == null) {
            draftMeta = null;
        } else {
            if (value == enumC199400qng) {
                0PAh r0 = this.LLLF;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                this.LLJLILLLLZIIL.LIZ();
                0PAh r02 = this.LLLF;
                if (r02 != null) {
                    r02.LJI();
                }
                this.LLLF = null;
            }
            this.LLJLLL.LJIIJ();
            long jLongValue = ((Number) this.LLJLILLLLZIIL.LIZIZ.getValue()).longValue();
            File file = this.LLLFZ;
            long jLIZIZ = file != null ? C176780psI.LIZIZ(C176780psI.LIZ(), file) : 0L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VoiceRecordVM: captureDraftIfNeeded state=");
            sbLIZ.append(value);
            sbLIZ.append(" timerMs=");
            sbLIZ.append(jLongValue);
            sbLIZ.append(" wavMs=");
            sbLIZ.append(jLIZIZ);
            sbLIZ.append(" diff=");
            sbLIZ.append(jLongValue - jLIZIZ);
            sbLIZ.append("ms");
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
            draftMeta = new BulletinVoiceDraftManager.DraftMeta(this.LLLFF, jLongValue, (List) this.LLJLIL.getValue(), 0L, 8, null);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("VoiceRecordVM: onCleared() draftPending=");
        sbLIZ2.append(draftMeta != null);
        0ChS.LJII(02y4.LIZIZ(sbLIZ2));
        if (draftMeta != null) {
            BulletinVoiceDraftManager.LIZJ.put(Na3().LIZ, draftMeta);
            Sa3();
        }
        super.onCleared();
        this.LLJLLL.LJI();
        0PAh r2 = this.LLLF;
        if (r2 != null && r2.LJII.get()) {
            r2.LJI();
        }
        this.LLLF = null;
        this.LLJLILLLLZIIL.LIZIZ();
        if (this.LLJJIJIL || draftMeta != null) {
            040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ)), (CoroutineContext) null, (040F) null, new C0qWS(draftMeta, Na3(), Oa3(), draftMeta == null, null), 3);
        }
    }
}
