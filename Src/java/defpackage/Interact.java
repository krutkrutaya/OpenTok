package defpackage;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Interact {

    @03EW("ccdcInteract")
    public final Integer _ccdcInteract;

    public Interact() {
        this(0);
    }

    public Interact(Integer num) {
        this._ccdcInteract = num;
    }

    public final boolean LIZ() {
        Integer num = this._ccdcInteract;
        if (num == null) {
            Interact interact = o1.LIZ.interact;
            if (interact == null) {
                interact = new Interact(0);
            }
            num = interact._ccdcInteract;
            if (num == null) {
                return false;
            }
        }
        return num.intValue() == 1;
    }
}
