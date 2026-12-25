package com.windukk.hook;

import com.windukk.hook.callbacks.HookCallback;
import com.windukk.hook.callbacks.UnhookInterface;
import java.lang.reflect.Member;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public abstract class HookMethod extends HookCallback {

    /* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
    public static final class HookMethodParam extends HookCallback.Param {
        public Object[] args;
        public Member method;
        private Object result;
        boolean returnEarly;
        public Object thisObject;
        private Throwable throwable;

        public Object getResult() {
            return this.result;
        }

        public Object getResultOrThrowable() throws Throwable {
            Throwable th = this.throwable;
            if (th == null) {
                return this.result;
            }
            throw th;
        }

        public Throwable getThrowable() {
            return this.throwable;
        }

        public boolean hasThrowable() {
            return this.throwable != null;
        }

        public void setResult(Object obj) {
            this.result = obj;
            this.throwable = null;
            this.returnEarly = true;
        }

        public void setThrowable(Throwable th) {
            this.throwable = th;
            this.result = null;
            this.returnEarly = true;
        }
    }

    /* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
    public class Unhook implements UnhookInterface<HookMethod> {
        private final Member hookMethod;

        public Unhook(Member member) {
            this.hookMethod = member;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.windukk.hook.callbacks.UnhookInterface
        public HookMethod getCallback() {
            return HookMethod.this;
        }

        public Member getHookedMethod() {
            return this.hookMethod;
        }

        @Override // com.windukk.hook.callbacks.UnhookInterface
        public void unhook() {
            HookBridge.unhookMethod(this.hookMethod, HookMethod.this);
        }
    }

    public HookMethod() {
    }

    public HookMethod(int i) {
        super(i);
    }

    public void afterHookedMethod(HookMethodParam hookMethodParam) {
    }

    public void beforeHookedMethod(HookMethodParam hookMethodParam) {
    }
}
