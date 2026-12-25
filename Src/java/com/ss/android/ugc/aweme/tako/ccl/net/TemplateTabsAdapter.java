package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03qO;
import X.C1A9K;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TemplateTabsAdapter implements w {

    public static final class TabsAdapter extends TypeAdapter<List<? extends TemplateTabData>> {
        public final Gson LIZ;

        public TabsAdapter(Gson gson) {
            this.LIZ = gson;
        }

        public static String LIZ(n nVar, String str) {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) {
                return kVarLJJIIJ.LJIJJ();
            }
            return null;
        }

        /* JADX WARN: Removed duplicated region for block: B:123:0x00c6 A[EDGE_INSN: B:123:0x00c6->B:39:0x00c6 BREAK  A[LOOP:1: B:11:0x0044->B:124:0x0044], SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:134:0x0086 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:33:0x00b2  */
        /* JADX WARN: Removed duplicated region for block: B:50:0x0110  */
        /* JADX WARN: Removed duplicated region for block: B:63:0x0142  */
        /* JADX WARN: Removed duplicated region for block: B:94:0x01ad  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate> LIZIZ(com.google.gson.k r15) {
            /*
                Method dump skipped, instructions count: 444
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabsAdapter.TabsAdapter.LIZIZ(com.google.gson.k):java.util.List");
        }

        /* JADX WARN: Removed duplicated region for block: B:100:0x006e A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:106:0x001a A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
        /* JADX WARN: Removed duplicated region for block: B:82:0x017a  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object read(X.03FC r26) {
            /*
                Method dump skipped, instructions count: 429
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabsAdapter.TabsAdapter.read(X.03FC):java.lang.Object");
        }

        public final void write(03qO r5, Object obj) {
            List list = (List) obj;
            k jsonTree = list instanceof C1A9K ? ((C1A9K) list).LL : GsonProtectorUtils.toJsonTree(this.LIZ, list);
            boolean z = r5.LLJJJJLIIL;
            try {
                r5.LLJJJJLIIL = true;
                this.LIZ.LJIIJ(k.class).write(r5, jsonTree);
            } finally {
                r5.LLJJJJLIIL = z;
            }
        }
    }

    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (List.class.isAssignableFrom(typeToken.getRawType())) {
            return new TabsAdapter(gson);
        }
        return null;
    }
}
