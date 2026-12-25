package com.ss.android.legoimpl;

import X.C030A;
import X.C043703Fm;
import X.C057403Kt;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.librarian.Librarian;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PreloadMDLSoTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PreloadMDLSoTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        try {
            if (((Boolean) C057403Kt.LJJZZI.getValue()).booleanValue()) {
                Librarian.LJFF("libconfigcenter");
            }
            int iIntValue = ((Number) C057403Kt.LJJIIZ.getValue()).intValue();
            if (iIntValue != -1) {
                Map<Integer, String[]> map = C043703Fm.LIZ;
                String[] strArr = C043703Fm.LIZ.get(Integer.valueOf(iIntValue));
                if (strArr == null) {
                    strArr = new String[0];
                }
                for (String str : strArr) {
                    Librarian.LJFF(str);
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.IO;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
