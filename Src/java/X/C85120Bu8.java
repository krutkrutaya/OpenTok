package X;

import com.ss.android.ugc.aweme.feed.features.generic.sequence.config.SequenceDeclaration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;

/* renamed from: X.0Bu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85120Bu8 {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static void LIZ() {
        if (LIZ.compareAndSet(false, true)) {
            List<SequenceDeclaration> list = (List) C77500BWe.LIZJ.getValue();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (final SequenceDeclaration sequenceDeclaration : list) {
                C85400Bua c85400Bua = C85370BuX.LIZIZ.get(sequenceDeclaration.name);
                if (c85400Bua == null) {
                    c85400Bua = C85370BuX.LIZ;
                }
                final InterfaceC85440Bue interfaceC85440Bue = c85400Bua.LIZ;
                final InterfaceC85470Buh interfaceC85470Buh = c85400Bua.LIZIZ;
                arrayList.add(new InterfaceC85510Bul<0N0S>(sequenceDeclaration, interfaceC85440Bue, interfaceC85470Buh) { // from class: X.0Bun
                    public final SequenceDeclaration LIZ;
                    public final InterfaceC85440Bue LIZIZ;
                    public final InterfaceC85470Buh LIZJ;
                    public final String LIZLLL;
                    public final C85540Buo LJ;

                    {
                        this.LIZ = sequenceDeclaration;
                        this.LIZIZ = interfaceC85440Bue;
                        this.LIZJ = interfaceC85470Buh;
                        this.LIZLLL = sequenceDeclaration.name;
                        this.LJ = new C85540Buo(sequenceDeclaration);
                    }

                    @Override // X.InterfaceC85510Bul
                    public final 1Ufh LIZ() {
                        return new 1Ufh(new 1Q44(new 1Q46(this.LIZIZ)), new 1Ufi(this.LIZ.cacheSize, this.LIZJ), new 1Ufd(this.LIZLLL, this.LIZIZ));
                    }

                    @Override // X.InterfaceC85510Bul
                    public final /* bridge */ /* synthetic */ C85540Buo LIZIZ() {
                        return this.LJ;
                    }

                    @Override // X.InterfaceC85510Bul
                    public final String getFeatureName() {
                        return this.LIZLLL;
                    }
                });
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                InterfaceC85510Bul interfaceC85510Bul = (InterfaceC85510Bul) it.next();
                07o5.LIZ.putIfAbsent(interfaceC85510Bul.getFeatureName(), interfaceC85510Bul);
                for (String str : interfaceC85510Bul.LIZIZ().LIZIZ) {
                    if (!c0.LJJJJJ(str)) {
                        07o5.LIZIZ.put(str, Boolean.TRUE);
                    }
                }
            }
        }
    }
}
