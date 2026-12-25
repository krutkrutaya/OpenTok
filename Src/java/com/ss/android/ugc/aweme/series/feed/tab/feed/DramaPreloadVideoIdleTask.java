package com.ss.android.ugc.aweme.series.feed.tab.feed;

import X.07Iv;
import X.1J0I;
import X.C030A;
import X.C089F;
import X.C0lZB;
import X.C105903bQ;
import X.C87570lYi;
import X.C87590lYk;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.series.feed.tab.feed.DramaPreloadVideoIdleTask;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaPreloadVideoIdleTask implements C030A, InterfaceC032503Be {
    public final List<Aweme> LL;
    public final String LLJJIJI;
    public final C87590lYk LLJJIJIIJIL;

    public DramaPreloadVideoIdleTask(C87590lYk c87590lYk, String str, List list) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c87590lYk;
    }

    public final void LIZ(Aweme aweme, AtomicBoolean atomicBoolean, 07Iv r9) {
        if (C87570lYi.LIZ.LJ(this.LLJJIJIIJIL) && atomicBoolean.compareAndSet(false, true)) {
            C089F.LJJII(aweme, IntCompanionObject.MAX_VALUE, this.LLJJIJI, r9, null, null);
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "DramaPreloadVideoIdleTask";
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
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C87570lYi.LIZ.LJ(this.LLJJIJIIJIL)) {
            C0lZB.LIZ.getClass();
            if (!C0lZB.LIZLLL()) {
                Iterator<T> it = this.LL.iterator();
                while (it.hasNext()) {
                    C089F.LJJ(819200, (Aweme) it.next());
                }
                return;
            }
            for (Aweme aweme : this.LL) {
                Video video = aweme.getVideo();
                if (video != null) {
                    1J0I.LIZ(aweme, video);
                }
            }
            for (final Aweme aweme2 : this.LL) {
                final String aid = aweme2.getAid();
                if (aid != null) {
                    final AtomicReference atomicReference = new AtomicReference(null);
                    final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    C089F.LJJII(aweme2, IntCompanionObject.MAX_VALUE, this.LLJJIJI, new 07Iv() { // from class: X.0lZ8
                        public final void Fq() {
                        }

                        public final void G5(List<? extends SimVideoUrlModel> list) {
                            this.LIZ(aweme2, atomicBoolean, this);
                        }

                        public final /* synthetic */ void LLJJJ() {
                        }

                        public final void LLZZZIL(String str) {
                        }

                        public final void Ui(String str, long j, long j2, String str2) {
                            if (atomicReference.get() != null || str.length() <= 0) {
                                return;
                            }
                            atomicReference.set(str);
                        }

                        public final void aq(String str, String str2, long j, long j2) {
                            if (atomicReference.get() != null || str2.length() <= 0) {
                                return;
                            }
                            atomicReference.set(str2);
                        }

                        public final void fm(int i, String str, String str2, String str3) {
                            this.LIZ(aweme2, atomicBoolean, this);
                        }

                        public final void gl(long j, long j2, String str) {
                            if (atomicReference.get() != null || str.length() <= 0) {
                                return;
                            }
                            atomicReference.set(str);
                        }

                        public final void o6() {
                        }

                        public final /* synthetic */ void onExpPreloadStateEvent(int i, String str) {
                        }

                        public final void ss() {
                        }

                        public final void tn(long j, long j2, String str, String str2) {
                            if (C87570lYi.LIZ.LJ(this.LLJJIJIIJIL)) {
                                String str3 = atomicReference.get();
                                if (str3 != null) {
                                    str = str3;
                                }
                                if (str2 != null) {
                                    C87540lYf.LJIIJ(aid, str2, this.LLJJIJIIJIL);
                                }
                                DramaPreloadVideoIdleTask dramaPreloadVideoIdleTask = this;
                                String str4 = aid;
                                dramaPreloadVideoIdleTask.getClass();
                                02xh r4 = new 02xh(dramaPreloadVideoIdleTask.LLJJIJI);
                                File file = new 02xh(r4, str4);
                                if (!file.exists()) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(str);
                                    sbLIZ.append(".mdl");
                                    02xh r2 = new 02xh(r4, 02y4.LIZIZ(sbLIZ));
                                    if (!r2.exists() || !r2.renameTo(file)) {
                                        return;
                                    }
                                }
                                C87540lYf.LJII(aid, this.LLJJIJIIJIL);
                            }
                        }
                    }, null, null);
                }
            }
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
        return EnumC090103Xi.IDLE;
    }
}
