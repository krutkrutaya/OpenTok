package X;

/* renamed from: X.1FR4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FR4 extends AbstractC354801aq<C1FR3> {
    public C1FR4(AbstractC052000Jo abstractC052000Jo) {
        super(abstractC052000Jo);
    }

    @Override // X.AbstractC354801aq
    public final void bind(InterfaceC409001ja interfaceC409001ja, C1FR3 c1fr3) {
        C1FR3 c1fr32 = c1fr3;
        String str = c1fr32.LIZ;
        if (str == null) {
            interfaceC409001ja.LJIIZILJ(1);
        } else {
            interfaceC409001ja.LJIIJ(1, str);
        }
        String str2 = c1fr32.LIZIZ;
        if (str2 == null) {
            interfaceC409001ja.LJIIZILJ(2);
        } else {
            interfaceC409001ja.LJIIJ(2, str2);
        }
        String str3 = c1fr32.LIZJ;
        if (str3 == null) {
            interfaceC409001ja.LJIIZILJ(3);
        } else {
            interfaceC409001ja.LJIIJ(3, str3);
        }
        String str4 = c1fr32.LIZLLL;
        if (str4 == null) {
            interfaceC409001ja.LJIIZILJ(4);
        } else {
            interfaceC409001ja.LJIIJ(4, str4);
        }
        String str5 = c1fr32.LJ;
        if (str5 == null) {
            interfaceC409001ja.LJIIZILJ(5);
        } else {
            interfaceC409001ja.LJIIJ(5, str5);
        }
        String str6 = c1fr32.LJFF;
        if (str6 == null) {
            interfaceC409001ja.LJIIZILJ(6);
        } else {
            interfaceC409001ja.LJIIJ(6, str6);
        }
        String str7 = c1fr32.LJI;
        if (str7 == null) {
            interfaceC409001ja.LJIIZILJ(7);
        } else {
            interfaceC409001ja.LJIIJ(7, str7);
        }
        String str8 = c1fr32.LJII;
        if (str8 == null) {
            interfaceC409001ja.LJIIZILJ(8);
        } else {
            interfaceC409001ja.LJIIJ(8, str8);
        }
        String str9 = c1fr32.LJIIIIZZ;
        if (str9 == null) {
            interfaceC409001ja.LJIIZILJ(9);
        } else {
            interfaceC409001ja.LJIIJ(9, str9);
        }
        String str10 = c1fr32.LJIIIZ;
        if (str10 == null) {
            interfaceC409001ja.LJIIZILJ(10);
        } else {
            interfaceC409001ja.LJIIJ(10, str10);
        }
        String str11 = c1fr32.LJIIJ;
        if (str11 == null) {
            interfaceC409001ja.LJIIZILJ(11);
        } else {
            interfaceC409001ja.LJIIJ(11, str11);
        }
        interfaceC409001ja.LJIIJJI(12, c1fr32.LJIIJJI);
        String str12 = c1fr32.LJIIL;
        if (str12 == null) {
            interfaceC409001ja.LJIIZILJ(13);
        } else {
            interfaceC409001ja.LJIIJ(13, str12);
        }
        interfaceC409001ja.LJIIJJI(14, c1fr32.LJIILIIL);
    }

    @Override // X.C00JR
    public final String createQuery() {
        return "INSERT OR REPLACE INTO `aigc_workflow` (`id`,`creation_id_read_only`,`old_framework_data`,`aigc_workflow_static`,`workflow_config`,`central_registry`,`static_central_registry`,`workflow_state`,`preview_info`,`links`,`source_read_only`,`created_at`,`server_task_id`,`grade_down_count`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
    }
}
