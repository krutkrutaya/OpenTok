package com.ss.android.ugc.aweme.services.popsuite;

import X.02xm;
import X.03Dk;
import android.app.Activity;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PopSuiteTabSwitchAssem$fypVisibleObserver$1$onNodeShow$1<V> implements Callable {
    public final /* synthetic */ PopSuiteTabSwitchAssem this$0;

    public PopSuiteTabSwitchAssem$fypVisibleObserver$1$onNodeShow$1(PopSuiteTabSwitchAssem popSuiteTabSwitchAssem) {
        this.this$0 = popSuiteTabSwitchAssem;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        02xm.LIZ("PopSuiteTabSwitchAssem@90d.fypVisibleObserver$1$onNodeShow$1");
        call();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PopSuiteTabSwitchAssem@90d.fypVisibleObserver$1$onNodeShow$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final void call() {
        Activity activityLJFF;
        if (this.this$0.popSuiteManagerService.getPassportPopupConfig() || !this.this$0.popSuiteManagerService.isPopupConfigPresent("HOME") || (activityLJFF = 03Dk.LJFF()) == null) {
            return;
        }
        this.this$0.popSuiteManagerService.popSuiteTriggerPopup(activityLJFF, "HOME", new 1.1());
    }
}
