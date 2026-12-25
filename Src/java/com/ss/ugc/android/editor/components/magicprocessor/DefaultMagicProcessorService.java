package com.ss.ugc.android.editor.components.magicprocessor;

import X.C18EV;
import X.C18F6;
import com.ss.ugc.android.editor.components.base.api.IMagicProcessorService;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DefaultMagicProcessorService implements IMagicProcessorService {
    @Override // com.ss.ugc.android.editor.components.base.api.IMagicProcessorService
    public C18F6 getMagicProcessorManager() {
        return new C18EV();
    }
}
