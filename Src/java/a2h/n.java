package a2h;

import X.02y4;
import X.0304;
import X.04Lo;
import X.AbstractC108370dp7;
import X.AbstractC108450dpF;
import X.C0do0;
import X.C103280dWw;
import X.C108340dp4;
import X.C108350dp5;
import X.C108390dp9;
import X.C108400dpA;
import X.C108430dpD;
import X.C108460dpG;
import X.C108470dpH;
import X.C108480dpI;
import X.C108490dpJ;
import X.C108500dpK;
import X.EnumC108300dp0;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.List;
import x1h.b;
import x1h.c;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class n extends C0do0<AVTextExtraStruct> {
    public static final /* synthetic */ int LIZJ = 0;
    public final b LIZIZ;

    public n(b bVar) {
        this.LIZIZ = bVar;
    }

    public static final n LJFF(b bVar) {
        return new n(bVar);
    }

    @Override // X.C0do0
    public final /* bridge */ /* synthetic */ n LIZIZ(CharSequence charSequence, Iterable iterable) {
        LJII(charSequence, iterable);
        return this;
    }

    @Override // X.C0do0
    public final List<AbstractC108370dp7<AVTextExtraStruct>> LIZJ(CharSequence charSequence, List<? extends AVTextExtraStruct> list) {
        try {
            return new c(charSequence, list, this.LIZIZ).LJ(false);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markupText: ");
            sbLIZ.append((Object) charSequence);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            04Lo.LIZ().getPublishService().LJJLI().LIZ("TiktokLexicalTextBlockFactory", strLIZIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("metadata: ");
            sbLIZ2.append(GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), list));
            04Lo.LIZ().getPublishService().LJJLI().LIZ("TiktokLexicalTextBlockFactory", 02y4.LIZIZ(sbLIZ2));
            C103280dWw.Companion.getClass();
            throw new C103280dWw(strLIZIZ, e);
        }
    }

    public final void LIZLLL(AbstractC108450dpF abstractC108450dpF, AVTextExtraStruct aVTextExtraStruct, boolean z) {
        EnumC108300dp0 enumC108300dp0;
        EnumC108300dp0 enumC108300dp02;
        EnumC108300dp0 enumC108300dp03;
        AbstractC108450dpF c108480dpI;
        if (abstractC108450dpF == null) {
            if (aVTextExtraStruct == null) {
                throw new C103280dWw("Metadata of transient text block should not be null", null);
            }
            int i = aVTextExtraStruct.subType;
            if (i == 1) {
                c108480dpI = aVTextExtraStruct.isDuet() ? new C108480dpI(0) : new C108490dpJ(0);
            } else if (i == 2) {
                c108480dpI = new C108470dpH(0);
            } else if (i != 16) {
                return;
            } else {
                c108480dpI = new C108500dpK();
            }
            c108480dpI.LJII = EnumC108300dp0.LTR;
            LJ(c108480dpI);
            return;
        }
        if (z) {
            LJ(abstractC108450dpF);
            return;
        }
        int i2 = aVTextExtraStruct != null ? aVTextExtraStruct.subType : 0;
        AbstractC108370dp7 abstractC108370dp7 = (AbstractC108370dp7) this.LIZ.LJIIIIZZ();
        if (abstractC108370dp7 == null || !abstractC108370dp7.LIZ(abstractC108450dpF)) {
            if (i2 != 0) {
                if (i2 == 1) {
                    if (aVTextExtraStruct == null) {
                        return;
                    }
                    AbstractC108450dpF c108480dpI2 = aVTextExtraStruct.isDuet() ? new C108480dpI(0) : new C108490dpJ(0);
                    if (!c108480dpI2.LIZ(abstractC108450dpF)) {
                        throw new C103280dWw("type is DuetChain Block but not accepting! there might be something wrong.", null);
                    }
                    while (true) {
                        EnumC108300dp0 enumC108300dp04 = c108480dpI2.LJII;
                        enumC108300dp0 = EnumC108300dp0.RTL;
                        if (enumC108300dp04 != enumC108300dp0 || !(!this.LIZ.isEmpty()) || !c108480dpI2.LIZ((AbstractC108370dp7) this.LIZ.last())) {
                            break;
                        } else {
                            this.LIZ.removeLast();
                        }
                    }
                    if (c108480dpI2.LJIIJJI()) {
                        c108480dpI2.LJII = enumC108300dp0;
                    }
                    LJ(c108480dpI2);
                    return;
                }
                if (i2 == 2) {
                    C108470dpH c108470dpH = new C108470dpH(0);
                    if (!c108470dpH.LIZ(abstractC108450dpF)) {
                        throw new C103280dWw("type is ReplyCommentChain Block but not accepting! there may be something wrong.", null);
                    }
                    while (true) {
                        EnumC108300dp0 enumC108300dp05 = c108470dpH.LJII;
                        enumC108300dp02 = EnumC108300dp0.RTL;
                        if (enumC108300dp05 != enumC108300dp02 || !(!this.LIZ.isEmpty()) || !c108470dpH.LIZ((AbstractC108370dp7) this.LIZ.last())) {
                            break;
                        } else {
                            this.LIZ.removeLast();
                        }
                    }
                    if (c108470dpH.LJIIJJI()) {
                        c108470dpH.LJII = enumC108300dp02;
                    }
                    LJ(c108470dpH);
                    return;
                }
                if (i2 != 6) {
                    if (i2 != 16) {
                        LJ(abstractC108450dpF);
                        return;
                    }
                    C108500dpK c108500dpK = new C108500dpK();
                    if (!c108500dpK.LIZ(abstractC108450dpF)) {
                        throw new C103280dWw("type is PostCommentTextBlock but not accepting! there might be something wrong.", null);
                    }
                    while (true) {
                        EnumC108300dp0 enumC108300dp06 = c108500dpK.LJII;
                        enumC108300dp03 = EnumC108300dp0.RTL;
                        if (enumC108300dp06 != enumC108300dp03 || !(!this.LIZ.isEmpty()) || !c108500dpK.LIZ((AbstractC108370dp7) this.LIZ.last())) {
                            break;
                        } else {
                            this.LIZ.removeLast();
                        }
                    }
                    if (c108500dpK.LJIIJJI()) {
                        c108500dpK.LJII = enumC108300dp03;
                    }
                    LJ(c108500dpK);
                    return;
                }
            }
            AbstractC108370dp7 abstractC108370dp72 = (AbstractC108370dp7) this.LIZ.LJIIIIZZ();
            if (abstractC108370dp72 == null || abstractC108370dp72.LJIIJJI()) {
                LJ(abstractC108450dpF);
                return;
            }
            AbstractC108370dp7 abstractC108370dp73 = (AbstractC108370dp7) this.LIZ.last();
            if (abstractC108370dp73.LIZ(abstractC108450dpF)) {
                abstractC108370dp73.LJIIJJI();
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("last text block(type=");
            sbLIZ.append(abstractC108370dp73.getClass().getSimpleName());
            sbLIZ.append(") is uncomplete, but it also didn't accept current text block(type=");
            sbLIZ.append(abstractC108450dpF.getClass().getSimpleName());
            sbLIZ.append(')');
            throw new C103280dWw(02y4.LIZIZ(sbLIZ), null);
        }
    }

    public final void LJ(AbstractC108450dpF abstractC108450dpF) {
        this.LIZ.addLast(abstractC108450dpF);
    }

    public final boolean LJI(int i, int i2, int i3, CharSequence charSequence) {
        if (i >= i2) {
            return false;
        }
        if (i + 1 <= i3 && i3 < i2) {
            LIZLLL(new C108460dpG(i, i3, charSequence.subSequence(i, i3)), null, false);
            LIZLLL(new C108460dpG(i3, i2, charSequence.subSequence(i3, i2)), null, true);
        } else {
            LIZLLL(new C108460dpG(i, i2, charSequence.subSequence(i, i2)), null, i2 > i3);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(CharSequence charSequence, Iterable iterable) {
        this.LIZ.clear();
        int i = 0;
        int i2 = -1;
        int i3 = 0;
        for (Object obj : iterable) {
            int i4 = i3 + 1;
            C108390dp9 c108390dp9 = null;
            c108390dp9 = null;
            c108390dp9 = null;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            AVTextExtraStruct aVTextExtraStruct = (AVTextExtraStruct) obj;
            if (i >= i2) {
                i2 = -1;
            }
            if (LJI(i, aVTextExtraStruct.start, i2, charSequence)) {
                i = aVTextExtraStruct.start;
            }
            if (aVTextExtraStruct.isTransient()) {
                i2 = aVTextExtraStruct.end;
                int i5 = aVTextExtraStruct.subType;
                if (i5 != 1 && i5 != 2 && i5 != 16) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unsupported transient text block type(subType=");
                    sbLIZ.append(aVTextExtraStruct.subType);
                    sbLIZ.append("), struct=");
                    sbLIZ.append(aVTextExtraStruct);
                    throw new C103280dWw(02y4.LIZIZ(sbLIZ), null);
                }
            } else {
                int i6 = aVTextExtraStruct.type;
                if (i6 == 0) {
                    int i7 = aVTextExtraStruct.subType;
                    if (i7 == 1 || i7 == 1) {
                        int i8 = aVTextExtraStruct.start;
                        int i9 = aVTextExtraStruct.end;
                        String str = aVTextExtraStruct.awemeId;
                        if (str == null) {
                            str = "";
                        }
                        String str2 = aVTextExtraStruct.userId;
                        C108390dp9 c108390dp92 = new C108390dp9(i8, i9, str, new C108340dp4(str2 != null ? str2 : "", aVTextExtraStruct.getSecUid()), aVTextExtraStruct.commentId);
                        c108390dp92.LJIILIIL = charSequence.subSequence(aVTextExtraStruct.start + 1, aVTextExtraStruct.end).toString();
                        c108390dp9 = c108390dp92;
                    } else {
                        C108350dp5 c108350dp5 = new C108350dp5(aVTextExtraStruct.start, aVTextExtraStruct.end, new C108340dp4(aVTextExtraStruct.userId, aVTextExtraStruct.getSecUid()));
                        c108350dp5.LJIIL = charSequence.subSequence(aVTextExtraStruct.start + 1, aVTextExtraStruct.end).toString();
                        c108350dp5.LJIIJ = aVTextExtraStruct.subType;
                        c108390dp9 = c108350dp5;
                    }
                } else if (i6 == 1) {
                    C108430dpD c108430dpD = new C108430dpD(aVTextExtraStruct.start, aVTextExtraStruct.end);
                    c108430dpD.LJIIJ = aVTextExtraStruct.hashTagName;
                    c108430dpD.LJIIIZ = aVTextExtraStruct.subType;
                    c108390dp9 = c108430dpD;
                } else if (i6 == 5) {
                    int i10 = aVTextExtraStruct.start;
                    int i11 = aVTextExtraStruct.end;
                    String str3 = aVTextExtraStruct.awemeId;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = aVTextExtraStruct.userId;
                    C108390dp9 c108390dp93 = new C108390dp9(i10, i11, str3, new C108340dp4(str4 != null ? str4 : "", aVTextExtraStruct.getSecUid()), aVTextExtraStruct.commentId);
                    c108390dp93.LJIILIIL = charSequence.subSequence(aVTextExtraStruct.start + 1, aVTextExtraStruct.end).toString();
                    c108390dp93.LJIIL = aVTextExtraStruct.subType;
                    c108390dp9 = c108390dp93;
                } else {
                    if (i6 != 6553) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Unsupported text block type(type=");
                        sbLIZ2.append(aVTextExtraStruct.type);
                        sbLIZ2.append("), struct=");
                        sbLIZ2.append(aVTextExtraStruct);
                        throw new C103280dWw(02y4.LIZIZ(sbLIZ2), null);
                    }
                    if (aVTextExtraStruct.subType == 18) {
                        int i12 = aVTextExtraStruct.start;
                        int i13 = aVTextExtraStruct.end;
                        C108460dpG c108460dpG = new C108460dpG(i12, i13, charSequence.subSequence(i12, i13));
                        c108460dpG.LJIIJ = 18;
                        c108390dp9 = c108460dpG;
                    } else {
                        C108400dpA c108400dpA = new C108400dpA(aVTextExtraStruct.start, aVTextExtraStruct.end);
                        c108400dpA.LJIIIZ = charSequence.subSequence(aVTextExtraStruct.start, aVTextExtraStruct.end).toString();
                        c108400dpA.LJIIJ = aVTextExtraStruct.subType;
                        c108390dp9 = c108400dpA;
                    }
                }
            }
            LIZLLL(c108390dp9, aVTextExtraStruct, false);
            if (!aVTextExtraStruct.isTransient()) {
                i = aVTextExtraStruct.end;
            }
            i3 = i4;
        }
        LJI(i, charSequence.length(), i2, charSequence);
    }
}
