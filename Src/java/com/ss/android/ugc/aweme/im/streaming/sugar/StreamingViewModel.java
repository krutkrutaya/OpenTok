package com.ss.android.ugc.aweme.im.streaming.sugar;

import X.03Lc;
import X.03SI;
import X.03gM;
import X.03gO;
import X.03gQ;
import X.03gf;
import X.03gi;
import X.03gj;
import X.03ze;
import X.040A;
import X.040F;
import X.06iH;
import X.07jk;
import X.07lr;
import X.07lv;
import X.0CPF;
import X.0Eoa;
import X.0HS4;
import X.0HpD;
import X.0Hrn;
import X.0v7v;
import X.0v7w;
import X.0v8f;
import X.1ErB;
import X.C048Y;
import X.C049E;
import X.C1ULO;
import X.C1ULP;
import X.C1ULQ;
import X.C1UMD;
import X.C1UMF;
import X.C1UMG;
import X.C1UMJ;
import X.C1UMK;
import X.C1UML;
import X.C1UMM;
import X.C1UMN;
import X.C1UMO;
import X.C1UMP;
import X.C422309uT;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.ReplySourcePayloadData;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StreamingCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.StreamStatusComponent;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StreamingViewModel extends ViewModel implements IStreamingAbility {
    public final StreamingSugar LL;
    public final C1UMD LLJJIJI;
    public final C1UMG LLJJIJIIJIL;
    public final 0v7w LLJJIJIL;
    public final ConcurrentHashMap<String, C1ULP> LLJJJ = new ConcurrentHashMap<>();
    public final 06iH<String> LLJJJIL = new 06iH<>();
    public final 06iH<String> LLJJJJ = new 06iH<>();
    public final 06iH<String> LLJJJJJIL = new 06iH<>();
    public final ConcurrentHashMap<String, C1UMF> LLJJJJLIIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 03gQ<C1UMJ>> LLJJL = new ConcurrentHashMap<>();
    public final 03gj LLJJLIIIJLLLLLLLZ = 03gi.LIZ(C1UMK.LIZ);
    public final C049E LLJL;
    public final 07lv LLJLIL;
    public final 03gj LLJLILLLLZIIL;
    public final 07lr LLJLL;

    public StreamingViewModel(StreamingSugar streamingSugar, C1UMD c1umd, C1UMG c1umg, 0v7w r8) {
        this.LL = streamingSugar;
        this.LLJJIJI = c1umd;
        this.LLJJIJIIJIL = c1umg;
        this.LLJJIJIL = r8;
        C049E c049eLIZIZ = C048Y.LIZIZ(0, 1, null, 5);
        this.LLJL = c049eLIZIZ;
        this.LLJLIL = 07jk.LIZ(c049eLIZIZ);
        03gj r0 = 03gi.LIZ(Boolean.FALSE);
        this.LLJLILLLLZIIL = r0;
        this.LLJLL = 07jk.LIZIZ(r0);
    }

    public final void Es2(0Eoa r12, boolean z) {
        ReplySourcePayloadData replySourcePayloadData;
        String str;
        PersistentExtraData persistentExtraDataLIZJ = 0HpD.LIZJ(r12);
        if (persistentExtraDataLIZJ == null || (replySourcePayloadData = persistentExtraDataLIZJ.replySourcePayload) == null || (str = replySourcePayloadData.clientMessageIdForReply) == null || str.length() == 0) {
            return;
        }
        if (!z) {
            this.LLJJJJLIIL.remove(str);
            Ra3();
            return;
        }
        C1UMF c1umf = this.LLJJJJLIIL.get(str);
        if (c1umf == null || r12.getMsgId() <= 0) {
            return;
        }
        this.LLJJJJLIIL.put(str, new C1UMF(c1umf.LIZLLL, Long.valueOf(r12.getMsgId()), c1umf.LIZ, c1umf.LIZIZ, c1umf.LIZJ));
    }

    public final 03gO<Unit> Hz2() {
        return this.LLJLIL;
    }

    public final void Ka3(String str) {
        boolean z;
        synchronized (this.LLJJJ) {
            C1ULP c1ulp = this.LLJJJ.get(str);
            if (c1ulp != null) {
                c1ulp.LIZIZ.LIZ((CancellationException) null);
                z = true;
            } else {
                z = false;
            }
        }
        this.LLJJIJIL.LJ(str, 1ErB.CANCELLED, (Integer) null, (Integer) null, (String) null, false, (String) null);
        if (z) {
            Qa3();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.0Eoa r21, X.03z4<? super X.030D<com.ss.android.ugc.aweme.im.streaming.api.StreamingInterruptResponseData>> r22) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel.La3(X.0Eoa, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.0Eoa r18, boolean r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel.Ma3(X.0Eoa, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d A[Catch: all -> 0x005d, TryCatch #0 {, blocks: (B:12:0x0019, B:14:0x0025, B:16:0x0029, B:17:0x002c, B:18:0x0033, B:20:0x003d, B:23:0x0056), top: B:30:0x0019 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(X.0v7v r7, boolean r8, X.0v8f r9) {
        /*
            r6 = this;
            r2 = 0
            if (r8 != 0) goto L14
            X.0HS4 r0 = X.0CPF.LIZ
            X.0CPF r1 = X.0HS4.LIZ(r0)
            if (r1 == 0) goto L14
            java.lang.String r0 = r7.LIZIZ
            X.0Eoa r0 = r1.LJJJJL(r0)
            if (r0 == 0) goto L14
            return
        L14:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1ULP> r5 = r6.LLJJJ
            monitor-enter(r5)
            if (r8 == 0) goto L33
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1ULP> r1 = r6.LLJJJ     // Catch: java.lang.Throwable -> L5d
            java.lang.String r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r0 = r1.remove(r0)     // Catch: java.lang.Throwable -> L5d
            X.1ULP r0 = (X.C1ULP) r0     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L2c
            X.03LW r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L2c
            r0.LIZ(r2)     // Catch: java.lang.Throwable -> L5d
        L2c:
            X.06iH<java.lang.String> r1 = r6.LLJJJJJIL     // Catch: java.lang.Throwable -> L5d
            java.lang.String r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L5d
            r1.remove(r0)     // Catch: java.lang.Throwable -> L5d
        L33:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1ULP> r4 = r6.LLJJJ     // Catch: java.lang.Throwable -> L5d
            java.lang.String r3 = r7.LIZIZ     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r1 = r4.get(r3)     // Catch: java.lang.Throwable -> L5d
            if (r1 != 0) goto L56
            com.ss.android.ugc.aweme.im.streaming.sugar.StreamingSugar r1 = r6.LL     // Catch: java.lang.Throwable -> L5d
            X.1UMG r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L5d
            com.ss.android.ugc.aweme.im.streaming.api.RetryInfoComponent r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L5d
            X.09z5 r2 = r1.RC1(r7, r0, r9)     // Catch: java.lang.Throwable -> L5d
            java.lang.String r1 = r7.LIZIZ     // Catch: java.lang.Throwable -> L5d
            X.1UMK r0 = X.C1UMK.LIZ     // Catch: java.lang.Throwable -> L5d
            X.1ULP r1 = r6.Pa3(r1, r2, r0)     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r0 = r4.putIfAbsent(r3, r1)     // Catch: java.lang.Throwable -> L5d
            if (r0 == 0) goto L56
            r1 = r0
        L56:
            X.1ULP r1 = (X.C1ULP) r1     // Catch: java.lang.Throwable -> L5d
            monitor-exit(r5)
            r6.Qa3()
            return
        L5d:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel.Na3(X.0v7v, boolean, X.0v8f):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.C1UMF r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C1UM7
            if (r0 == 0) goto L20
            r12 = r15
            X.1UM7 r12 = (X.C1UM7) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r12.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L8d
        L20:
            X.1UM7 r12 = new X.1UM7
            r12.<init>(r13, r15)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1ULP> r1 = r13.LLJJJ
            java.lang.String r0 = r14.LIZ
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L48
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1UMF> r1 = r13.LLJJJJLIIL
            java.lang.String r0 = r14.LIZ
            r1.remove(r0)
            r13.Ra3()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            X.06iH<java.lang.String> r1 = r13.LLJJJJJIL
            java.lang.String r0 = r14.LIZ
            boolean r0 = r1.add(r0)
            if (r0 != 0) goto L5f
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1UMF> r1 = r13.LLJJJJLIIL
            java.lang.String r0 = r14.LIZ
            r1.remove(r0)
            r13.Ra3()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5f:
            X.06iH<java.lang.String> r1 = r13.LLJJJJ
            java.lang.String r0 = r14.LIZ
            r1.add(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1UMF> r1 = r13.LLJJJJLIIL
            java.lang.String r0 = r14.LIZ
            r1.remove(r0)
            r13.Ra3()
            X.1UMD r2 = r13.LLJJIJI
            java.lang.String r1 = r14.LIZ
            java.lang.String r0 = r14.LIZJ
            r2.LJ(r1, r0)
            X.1UMD r5 = r13.LLJJIJI     // Catch: java.lang.Throwable -> L9e
            java.lang.String r6 = r14.LIZ     // Catch: java.lang.Throwable -> L9e
            long r7 = r14.LIZLLL     // Catch: java.lang.Throwable -> L9e
            java.lang.String r9 = r14.LIZIZ     // Catch: java.lang.Throwable -> L9e
            java.lang.Long r10 = r14.LJ     // Catch: java.lang.Throwable -> L9e
            r11 = 0
            r12.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r0 = r5.LJI(r6, r7, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L9e
            if (r0 != r3) goto L96
            return r3
        L8d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L9e
            X.030D r1 = (X.030D) r1     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r0 = r1.unbox-impl()     // Catch: java.lang.Throwable -> L9e
        L96:
            X.030D r0 = X.030D.box-impl(r0)     // Catch: java.lang.Throwable -> L9e
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L9e
            goto La7
        L9e:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        La7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel.Oa3(X.1UMF, X.03z4):java.lang.Object");
    }

    public final C1ULP Pa3(String str, 03gM<? extends C1UMJ> r10, C1UMJ c1umj) {
        03gj r4 = 03gi.LIZ(c1umj);
        return new C1ULP(r4, 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1ULO(r10, r4, this, str, null), 3));
    }

    public final void Qa3() {
        Ra3();
        this.LLJL.LIZJ(Unit.LIZ);
    }

    public final void Ra3() {
        boolean z;
        Collection<C1ULP> collectionValues = this.LLJJJ.values();
        boolean z2 = true;
        if (collectionValues.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                Object value = ((C1ULP) it2.next()).LIZ.getValue();
                if ((value instanceof C1UMK) || (value instanceof C1UMO)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        03gj r1 = this.LLJLILLLLZIIL;
        if (!z && !(!this.LLJJJJLIIL.isEmpty())) {
            z2 = false;
        }
        r1.setValue(Boolean.valueOf(z2));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1FKQ> ST1() {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel.ST1():java.util.List");
    }

    public final void UC(0Eoa r2) {
        if (C1UMP.LIZIZ(r2)) {
            Ka3(r2.getUuid());
        }
    }

    public final void Wk1(0Eoa r11) {
        StreamingCardTemplate streamingCardTemplate;
        03gf<C1UMJ> r0;
        StreamingCardTemplate streamingCardTemplateLIZ = 0Hrn.LIZ(r11, BaseTemplate.class);
        if (!(streamingCardTemplateLIZ instanceof StreamingCardTemplate) || (streamingCardTemplate = streamingCardTemplateLIZ) == null) {
            return;
        }
        StreamStatusComponent streamStatusComponent = streamingCardTemplate.streamStatus;
        if (streamStatusComponent == StreamStatusComponent.FINISH || streamStatusComponent == StreamStatusComponent.ERROR) {
            String uuid = r11.getUuid();
            C1ULP c1ulp = this.LLJJJ.get(uuid);
            if (!(((c1ulp == null || (r0 = c1ulp.LIZ) == null) ? null : r0.getValue()) instanceof C1UMM) && this.LLJJIJI.LIZJ(r11) == null) {
                this.LLJJJIL.add(uuid);
                synchronized (this.LLJJJ) {
                    C1ULP c1ulpRemove = this.LLJJJ.remove(uuid);
                    if (c1ulpRemove != null) {
                        c1ulpRemove.LIZIZ.LIZ((CancellationException) null);
                        this.LLJJIJI.LIZIZ(uuid);
                        this.LLJJIJIL.LJ(uuid, 1ErB.REMOTE_MESSAGE_ARRIVED, (Integer) null, (Integer) null, (String) null, false, (String) null);
                        Qa3();
                    }
                }
            }
        }
    }

    public final 03gQ<C1UMJ> Zo2(String str) {
        03gf<C1UMJ> r0;
        C1ULP c1ulp = this.LLJJJ.get(str);
        return (c1ulp == null || (r0 = c1ulp.LIZ) == null) ? this.LLJJLIIIJLLLLLLLZ : r0;
    }

    public final 03gQ<Boolean> eS2() {
        return this.LLJLL;
    }

    public final 03gQ<C1UMJ> kO1(0Eoa r5) {
        03gQ<C1UMJ> r0;
        03gf<C1UMJ> r02;
        03gf<C1UMJ> r03;
        03gQ<C1UMJ> r04;
        03gf<C1UMJ> r1;
        C1ULP c1ulp = this.LLJJJ.get(r5.getUuid());
        if (c1ulp != null && (r1 = c1ulp.LIZ) != null && (r1.getValue() instanceof C1UMM)) {
            return r1;
        }
        C1UMM c1ummLIZJ = this.LLJJIJI.LIZJ(r5);
        if (c1ummLIZJ != null) {
            ConcurrentHashMap<String, 03gQ<C1UMJ>> concurrentHashMap = this.LLJJL;
            String uuid = r5.getUuid();
            03gQ<C1UMJ> r12 = concurrentHashMap.get(uuid);
            if (r12 == null && (r04 = concurrentHashMap.putIfAbsent(uuid, (r12 = 03gi.LIZ(c1ummLIZJ)))) != null) {
                r12 = r04;
            }
            return r12;
        }
        C1UMJ c1umjLJ = C1UMP.LJ(r5);
        if ((c1umjLJ instanceof C1UMN) || (c1umjLJ instanceof C1UML) || (c1umjLJ instanceof C1UMM)) {
            ConcurrentHashMap<String, 03gQ<C1UMJ>> concurrentHashMap2 = this.LLJJL;
            String uuid2 = r5.getUuid();
            03gQ<C1UMJ> r13 = concurrentHashMap2.get(uuid2);
            if (r13 == null && (r0 = concurrentHashMap2.putIfAbsent(uuid2, (r13 = 03gi.LIZ(c1umjLJ)))) != null) {
                r13 = r0;
            }
            return r13;
        }
        if (!(c1umjLJ instanceof C1UMK) && !(c1umjLJ instanceof C1UMO)) {
            throw new C422309uT();
        }
        C1ULP c1ulp2 = this.LLJJJ.get(r5.getUuid());
        if (c1ulp2 != null && (r03 = c1ulp2.LIZ) != null) {
            return r03;
        }
        xS(r5);
        C1ULP c1ulp3 = this.LLJJJ.get(r5.getUuid());
        return (c1ulp3 == null || (r02 = c1ulp3.LIZ) == null) ? this.LLJJLIIIJLLLLLLLZ : r02;
    }

    public final void ld2(0Eoa r11) {
        PersistentExtraData persistentExtraDataLIZJ;
        ReplySourcePayloadData replySourcePayloadData;
        String str;
        if (!r11.getLocalExt().containsKey("can_insert_streaming_message") || !((Boolean) this.LLJJIJIIJIL.LIZ.invoke(r11)).booleanValue() || (persistentExtraDataLIZJ = 0HpD.LIZJ(r11)) == null || (replySourcePayloadData = persistentExtraDataLIZJ.replySourcePayload) == null || (str = replySourcePayloadData.clientMessageIdForReply) == null || str.length() == 0) {
            return;
        }
        if (this.LLJJJJJIL.contains(str)) {
            this.LLJJJJLIIL.remove(str);
            Ra3();
            return;
        }
        if (this.LLJJJ.containsKey(str)) {
            this.LLJJJJLIIL.remove(str);
            Ra3();
            return;
        }
        if (this.LLJJJJ.add(str)) {
            if (this.LLJJIJI.LJIIIIZZ(str)) {
                this.LLJJJJLIIL.remove(str);
                Ra3();
                return;
            }
            0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
            if (r0 != null && r0.LJJJJL(str) != null) {
                this.LLJJJJLIIL.remove(str);
                Ra3();
            } else {
                this.LLJJJJLIIL.remove(str);
                Na3(new 0v7v(r11.getConversationShortId(), Long.valueOf(r11.getMsgId()), r11.getConversationId(), str, r11.getUuid()), false, 0v8f.AUTO_START_ON_OPEN);
                Ra3();
            }
        }
    }

    public final void onCleared() {
        super.onCleared();
        synchronized (this.LLJJJ) {
            Iterator<T> it2 = this.LLJJJ.values().iterator();
            while (it2.hasNext()) {
                ((C1ULP) it2.next()).LIZIZ.LIZ((CancellationException) null);
            }
            Iterator<T> it3 = this.LLJJJ.keySet().iterator();
            while (it3.hasNext()) {
                this.LLJJIJI.LIZIZ((String) it3.next());
            }
            this.LLJJJ.clear();
        }
        this.LLJJL.clear();
        this.LLJJJJ.clear();
        this.LLJJJJJIL.clear();
        this.LLJJJJLIIL.clear();
        this.LLJLILLLLZIIL.setValue(Boolean.FALSE);
        this.LLJJIJIL.LIZLLL();
        if (!this.LLJJJIL.isEmpty()) {
            this.LLJJIJI.LIZ(03SI.LLILII(this.LLJJJIL));
            this.LLJJJIL.clear();
        }
    }

    public final void r63(0v7v r2, boolean z) {
        Na3(r2, z, 0v8f.MANUAL_START);
    }

    public final void rm2(0Eoa r14) {
        PersistentExtraData persistentExtraDataLIZJ;
        ReplySourcePayloadData replySourcePayloadData;
        String str;
        if (!r14.getLocalExt().containsKey("can_insert_streaming_message") || !((Boolean) this.LLJJIJIIJIL.LIZ.invoke(r14)).booleanValue() || (persistentExtraDataLIZJ = 0HpD.LIZJ(r14)) == null || (replySourcePayloadData = persistentExtraDataLIZJ.replySourcePayload) == null || (str = replySourcePayloadData.clientMessageIdForReply) == null || str.length() == 0 || this.LLJJJJJIL.contains(str)) {
            return;
        }
        ConcurrentHashMap<String, C1UMF> concurrentHashMap = this.LLJJJJLIIL;
        String uuid = r14.getUuid();
        String conversationId = r14.getConversationId();
        long conversationShortId = r14.getConversationShortId();
        Long lValueOf = Long.valueOf(r14.getMsgId());
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        concurrentHashMap.put(str, new C1UMF(conversationShortId, lValueOf, str, uuid, conversationId));
        Ra3();
    }

    public final void xS(0Eoa r18) {
        C1ULQ c1ulqLJII;
        StreamingCardTemplate streamingCardTemplate;
        StreamStatusComponent streamStatusComponent;
        if (this.LLJJJJJIL.contains(r18.getUuid())) {
            return;
        }
        StreamingCardTemplate streamingCardTemplateLIZ = 0Hrn.LIZ(r18, BaseTemplate.class);
        if ((!(streamingCardTemplateLIZ instanceof StreamingCardTemplate) || (streamingCardTemplate = streamingCardTemplateLIZ) == null || (streamStatusComponent = streamingCardTemplate.streamStatus) == null || !(streamStatusComponent == StreamStatusComponent.FINISH || streamStatusComponent == StreamStatusComponent.ERROR)) && (c1ulqLJII = this.LLJJIJI.LJII(r18, this.LLJJIJIIJIL.LIZIZ)) != null) {
            synchronized (this.LLJJJ) {
                ConcurrentHashMap<String, C1ULP> concurrentHashMap = this.LLJJJ;
                String str = c1ulqLJII.LIZ;
                C1ULP c1ulp = concurrentHashMap.get(str);
                if (c1ulp == null) {
                    C1UMJ c1umj = c1ulqLJII.LIZJ;
                    if ((c1umj instanceof C1UMN) || (c1umj instanceof C1UMM) || (c1umj instanceof C1UML)) {
                        03gj r1 = 03gi.LIZ(c1umj);
                        03Lc r0 = 03ze.LIZ();
                        r0.LJ();
                        c1ulp = new C1ULP(r1, r0);
                    } else {
                        if (!(c1umj instanceof C1UMK) && !(c1umj instanceof C1UMO)) {
                            throw new C422309uT();
                        }
                        this.LLJJIJIL.LIZ(c1ulqLJII.LIZ, r18.getConversationId(), r18.getConversationShortId(), 0v8f.RESUME, (String) null, (String) null, (Long) null);
                        this.LLJJIJIL.LJFF(c1ulqLJII.LIZ);
                        c1ulp = Pa3(c1ulqLJII.LIZ, c1ulqLJII.LIZIZ, c1umj);
                    }
                    C1ULP c1ulpPutIfAbsent = concurrentHashMap.putIfAbsent(str, c1ulp);
                    if (c1ulpPutIfAbsent != null) {
                        c1ulp = c1ulpPutIfAbsent;
                    }
                }
            }
            Qa3();
        }
    }
}
