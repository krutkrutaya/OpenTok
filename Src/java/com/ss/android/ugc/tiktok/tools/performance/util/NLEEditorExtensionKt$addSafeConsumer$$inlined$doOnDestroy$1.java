package com.ss.android.ugc.tiktok.tools.performance.util;

import X.00HA;
import X.02y4;
import X.02zD;
import X.05xg;
import X.0Khw;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class NLEEditorExtensionKt$addSafeConsumer$$inlined$doOnDestroy$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ NLEEditor LLJJIJIL;
    public final /* synthetic */ NLEEditorListener LLJJJ;

    /* renamed from: com.ss.android.ugc.tiktok.tools.performance.util.NLEEditorExtensionKt$addSafeConsumer$$inlined$doOnDestroy$1$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ String LL;
        public final /* synthetic */ String LLJJIJI;
        public final /* synthetic */ NLEEditor LLJJIJIIJIL;
        public final /* synthetic */ NLEEditorListener LLJJIJIL;

        public AnonymousClass1(String str, String str2, NLEEditor nLEEditor, NLEEditorListener nLEEditorListener) {
            this.LL = str;
            this.LLJJIJI = str2;
            this.LLJJIJIIJIL = nLEEditor;
            this.LLJJIJIL = nLEEditorListener;
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            0Khw r3 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append(" onDestroy");
            05xg.LIZLLL(r3, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(" addSafeConsumer: removeConsumer");
            05xg.LIZLLL(r3, "MEMORY_LEAK", 02y4.LIZIZ(sbLIZ2));
            this.LLJJIJIIJIL.removeConsumer(this.LLJJIJIL);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NLEEditorExtensionKt$addSafeConsumer$$inlined$doOnDestroy$1(LifecycleOwner lifecycleOwner, String str, String str2, NLEEditor nLEEditor, NLEEditorListener nLEEditorListener) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = nLEEditor;
        this.LLJJJ = nLEEditorListener;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        this.LL.getLifecycle().addObserver(new AnonymousClass1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        return Unit.LIZ;
    }
}
